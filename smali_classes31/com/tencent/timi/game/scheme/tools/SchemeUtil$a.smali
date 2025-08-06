.class Lcom/tencent/timi/game/scheme/tools/SchemeUtil$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/scheme/tools/SchemeUtil$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/scheme/tools/SchemeUtil;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/timi/game/scheme/tools/SchemeUtil$c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/scheme/tools/SchemeUtil$a;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/scheme/tools/SchemeUtil$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/scheme/tools/SchemeUtil$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/timi/game/scheme/tools/SchemeUtil;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "launchGame ERROR "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/tencent/timi/game/scheme/tools/SchemeUtil$a;->a:Z

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/timi/game/utils/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/timi/game/scheme/tools/SchemeUtil$a;->a:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    instance-of p1, p1, Ljava/lang/SecurityException;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lej4/a;->b()Landroid/app/Application;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lej4/a;->b()Landroid/app/Application;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Landroid/content/Intent;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 49
    .line 50
    .line 51
    const/high16 v1, 0x10000000

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "schemestring"

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/timi/game/scheme/tools/SchemeUtil$a;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "src_biz"

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/timi/game/scheme/tools/SchemeUtil$a;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-class v1, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 73
    .line 74
    const-class v2, Lcom/tencent/timi/game/scheme/tools/SchemeRouteTranslucentFragment;

    .line 75
    .line 76
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 p1, 0x1

    .line 81
    const-string/jumbo v0, "\u542f\u52a8\u5e94\u7528\u7a0b\u5e8f\u5931\u8d25"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Lcom/tencent/timi/game/ui/widget/f;->d(ZLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method
