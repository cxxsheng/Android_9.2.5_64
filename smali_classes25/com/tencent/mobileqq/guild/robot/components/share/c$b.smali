.class public final Lcom/tencent/mobileqq/guild/robot/components/share/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/robot/components/share/c;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\t\u001a\u00020\u00082\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/guild/robot/components/share/c$b",
        "Lcom/tencent/mobileqq/sharepanel/p;",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
        "Lkotlin/collections/ArrayList;",
        "targetList",
        "Lcom/tencent/mobileqq/sharepanel/o;",
        "callback",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/robot/components/share/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/share/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/c$b;->a:Lcom/tencent/mobileqq/guild/robot/components/share/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/o;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/sharepanel/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Lcom/tencent/mobileqq/sharepanel/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "targetList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/tencent/mobileqq/guild/robot/components/share/d;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/c$b;->a:Lcom/tencent/mobileqq/guild/robot/components/share/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/share/c;->e()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/robot/components/share/d;-><init>(Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/c$b;->a:Lcom/tencent/mobileqq/guild/robot/components/share/c;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/components/share/c;->c()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/share/c$b;->a:Lcom/tencent/mobileqq/guild/robot/components/share/c;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/robot/components/share/c;->d()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/robot/components/share/d;Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/share/RobotShareActionExecutor;->d()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/sharepanel/o;->a(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
