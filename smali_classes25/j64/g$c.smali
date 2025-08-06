.class public final Lj64/g$c;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj64/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj64/g$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d<",
        "Lcom/tencent/robot/profile/data/n$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0007B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lj64/g$c;",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;",
        "Lcom/tencent/robot/profile/data/n$b;",
        "Lj64/g$d;",
        "imageClickListener",
        "<init>",
        "(Lj64/g$d;)V",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Lj64/g$d;)V
    .locals 2
    .param p1    # Lj64/g$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "imageClickListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lj64/g$c$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lj64/g$c$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/robot/profile/adapterdelegates/RobotUsagePreviewInnerCardDelegate;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/tencent/robot/profile/adapterdelegates/RobotUsagePreviewInnerCardDelegate;-><init>(Lj64/g$d;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 23
    .line 24
    .line 25
    return-void
.end method
