.class public Lcom/tencent/luggage/wxa/tf/a$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/tf/a;->a(Landroid/content/ComponentName;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/ComponentName;

.field public final synthetic b:Lcom/tencent/luggage/wxa/tf/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/tf/a;Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tf/a$f;->b:Lcom/tencent/luggage/wxa/tf/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/tf/a$f;->a:Landroid/content/ComponentName;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/a$f;->b:Lcom/tencent/luggage/wxa/tf/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/tf/a;->b(Lcom/tencent/luggage/wxa/tf/a;Z)Z

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    const-string/jumbo v1, "android.nfc.cardemulation.action.ACTION_CHANGE_DEFAULT"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "category"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "payment"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tf/a$f;->a:Landroid/content/ComponentName;

    .line 25
    .line 26
    const-string/jumbo v2, "component"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tf/a$f;->b:Lcom/tencent/luggage/wxa/tf/a;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/luggage/wxa/tf/a;->e(Lcom/tencent/luggage/wxa/tf/a;)Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tf/a$f;->b:Lcom/tencent/luggage/wxa/tf/a;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/luggage/wxa/tf/a;->e(Lcom/tencent/luggage/wxa/tf/a;)Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tf/a$f;->b:Lcom/tencent/luggage/wxa/tf/a;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/luggage/wxa/tf/a;->e(Lcom/tencent/luggage/wxa/tf/a;)Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lcom/tencent/luggage/util/LuggageActivityHelper;->FOR(Landroid/content/Context;)Lcom/tencent/luggage/util/LuggageActivityHelper;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lcom/tencent/luggage/wxa/tf/a$f$a;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/tf/a$f$a;-><init>(Lcom/tencent/luggage/wxa/tf/a$f;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lcom/tencent/luggage/util/LuggageActivityHelper;->startActivityForResult(Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string/jumbo v0, "MicroMsg.HCEActivityMgr"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "alvinluo reuquestSetDefaultNFCApplication can not find activity"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/a$f;->b:Lcom/tencent/luggage/wxa/tf/a;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tf/a;->e(Lcom/tencent/luggage/wxa/tf/a;)Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/a$f;->b:Lcom/tencent/luggage/wxa/tf/a;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tf/a;->e(Lcom/tencent/luggage/wxa/tf/a;)Landroid/app/Activity;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const v2, 0x7f121f15

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/16 v2, 0x32cc

    .line 106
    .line 107
    const-string/jumbo v3, "not set default NFC application"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/luggage/wxa/tf/a;->a(Lcom/tencent/luggage/wxa/tf/a;ILjava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    return-void
.end method
