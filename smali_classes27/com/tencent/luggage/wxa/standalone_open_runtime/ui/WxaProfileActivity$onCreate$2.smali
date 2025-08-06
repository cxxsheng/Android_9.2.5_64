.class final Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$onCreate$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$onCreate$2;->a:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$onCreate$2;->a:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/d6/b;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/d6/b;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$onCreate$2;->a:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->b(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v2, "wxaAppID"

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v3

    .line 24
    :cond_0
    iput-object v2, v1, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput v2, v1, Lcom/tencent/luggage/wxa/d6/b;->h:I

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/q7/s$f;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iput-wide v4, v1, Lcom/tencent/luggage/wxa/d6/b;->m:J

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->d(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    xor-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/d6/b;->p:Z

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const-string/jumbo v2, "_key_host_native_extra_data"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_1
    iput-object v3, v1, Lcom/tencent/luggage/wxa/d6/b;->r:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/luggage/wxa/ck/e;

    .line 61
    .line 62
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/ck/e;-><init>()V

    .line 63
    .line 64
    .line 65
    const/16 p1, 0x400

    .line 66
    .line 67
    iput p1, v2, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/16 v5, 0x18

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/i3/t;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/j4/d;ZILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$onCreate$2;->a:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;->d(Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$onCreate$2;->a:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcom/tencent/luggage/wxa/k7/g;->a:Lcom/tencent/luggage/wxa/k7/g;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity$onCreate$2;->a:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/WxaProfileActivity;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/k7/g;->b(Landroid/app/Activity;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method
