.class public Lcom/tencent/luggage/wxa/we/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/no/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/we/b;->a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/we/a;Lcom/tencent/luggage/wxa/yd/d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/we/a;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/luggage/wxa/we/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/we/b;Lcom/tencent/luggage/wxa/we/a;Landroid/app/Activity;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/we/b$c;->e:Lcom/tencent/luggage/wxa/we/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/we/b$c;->a:Lcom/tencent/luggage/wxa/we/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/we/b$c;->b:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/we/b$c;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/we/b$c;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MenuItem;I)V
    .locals 6

    .line 1
    const-string/jumbo p1, "MicroMsg.JsApiAddPhoneContact"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    if-eq p2, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    new-instance p2, Landroid/content/Intent;

    .line 13
    .line 14
    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    .line 15
    .line 16
    const-string/jumbo v3, "android.intent.action.INSERT_OR_EDIT"

    .line 17
    .line 18
    .line 19
    invoke-direct {p2, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "vnd.android.cursor.item/person"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/luggage/wxa/we/b$c;->e:Lcom/tencent/luggage/wxa/we/b;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/luggage/wxa/we/b$c;->a:Lcom/tencent/luggage/wxa/we/a;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/luggage/wxa/we/b$c;->b:Landroid/app/Activity;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/tencent/luggage/wxa/we/b$c;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 35
    .line 36
    invoke-static {v2, p2, v3, v4, v5}, Lcom/tencent/luggage/wxa/we/b;->a(Lcom/tencent/luggage/wxa/we/b;Landroid/content/Intent;Lcom/tencent/luggage/wxa/we/a;Landroid/app/Activity;Lcom/tencent/luggage/wxa/yd/d;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/tencent/luggage/wxa/we/b$c$b;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/we/b$c$b;-><init>(Lcom/tencent/luggage/wxa/we/b$c;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/we/b$c;->b:Landroid/app/Activity;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/luggage/util/LuggageActivityHelper;->FOR(Landroid/content/Context;)Lcom/tencent/luggage/util/LuggageActivityHelper;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, p2, v2}, Lcom/tencent/luggage/util/LuggageActivityHelper;->startActivityForResultThrows(Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v3

    .line 55
    new-array v1, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v3, v1, v0

    .line 58
    .line 59
    const-string/jumbo v0, "showAddContactMenu case1, get RemoteException[%s] retry"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/luggage/wxa/we/b$c;->b:Landroid/app/Activity;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/luggage/util/LuggageActivityHelper;->FOR(Landroid/content/Context;)Lcom/tencent/luggage/util/LuggageActivityHelper;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, p2, v2}, Lcom/tencent/luggage/util/LuggageActivityHelper;->startActivityForResult(Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance p2, Landroid/content/Intent;

    .line 76
    .line 77
    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    .line 78
    .line 79
    const-string/jumbo v3, "android.intent.action.INSERT"

    .line 80
    .line 81
    .line 82
    invoke-direct {p2, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/luggage/wxa/we/b$c;->e:Lcom/tencent/luggage/wxa/we/b;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/luggage/wxa/we/b$c;->a:Lcom/tencent/luggage/wxa/we/a;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/luggage/wxa/we/b$c;->b:Landroid/app/Activity;

    .line 90
    .line 91
    iget-object v5, p0, Lcom/tencent/luggage/wxa/we/b$c;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 92
    .line 93
    invoke-static {v2, p2, v3, v4, v5}, Lcom/tencent/luggage/wxa/we/b;->a(Lcom/tencent/luggage/wxa/we/b;Landroid/content/Intent;Lcom/tencent/luggage/wxa/we/a;Landroid/app/Activity;Lcom/tencent/luggage/wxa/yd/d;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/luggage/wxa/we/b$c;->b:Landroid/app/Activity;

    .line 97
    .line 98
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/fa/b;->a(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lcom/tencent/luggage/wxa/we/b$c$a;

    .line 105
    .line 106
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/we/b$c$a;-><init>(Lcom/tencent/luggage/wxa/we/b$c;)V

    .line 107
    .line 108
    .line 109
    :try_start_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/we/b$c;->b:Landroid/app/Activity;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/tencent/luggage/util/LuggageActivityHelper;->FOR(Landroid/content/Context;)Lcom/tencent/luggage/util/LuggageActivityHelper;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3, p2, v2}, Lcom/tencent/luggage/util/LuggageActivityHelper;->startActivityForResultThrows(Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_1
    move-exception v3

    .line 120
    new-array v1, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v3, v1, v0

    .line 123
    .line 124
    const-string/jumbo v0, "showAddContactMenu case0, get RemoteException[%s] retry"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p2}, Lcom/tencent/luggage/wxa/we/b;->a(Landroid/content/Intent;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/luggage/wxa/we/b$c;->b:Landroid/app/Activity;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/luggage/util/LuggageActivityHelper;->FOR(Landroid/content/Context;)Lcom/tencent/luggage/util/LuggageActivityHelper;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, p2, v2}, Lcom/tencent/luggage/util/LuggageActivityHelper;->startActivityForResult(Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    return-void
.end method
