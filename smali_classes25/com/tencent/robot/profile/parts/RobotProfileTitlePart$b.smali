.class public final Lcom/tencent/robot/profile/parts/RobotProfileTitlePart$b;
.super Lcom/tencent/biz/qui/quisecnavbar/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;->h9()Lcom/tencent/robot/profile/parts/RobotProfileTitlePart$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004H\u0016J\u0012\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016R\u001a\u0010\u000f\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/robot/profile/parts/RobotProfileTitlePart$b",
        "Lcom/tencent/biz/qui/quisecnavbar/a;",
        "",
        "c",
        "",
        "kotlin.jvm.PlatformType",
        "b",
        "Landroid/view/View;",
        "view",
        "",
        "a",
        "",
        "I",
        "getDrawable",
        "()I",
        "drawable",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:I

.field final synthetic b:Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;


# direct methods
.method constructor <init>(Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart$b;->b:Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f083a6d

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart$b;->a:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lv84/g;->a:Lv84/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart$b;->b:Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;

    .line 4
    .line 5
    invoke-virtual {p1}, Lv84/g;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lcom/tencent/robot/profile/setting/b;->a:Lcom/tencent/robot/profile/setting/b;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;->a9(Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;)Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/robot/profile/RobotProfileViewModel;->f2()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1, v1}, Lcom/tencent/robot/profile/setting/b;->f(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment;->L:Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "context"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;->a9(Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;)Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/tencent/robot/profile/RobotProfileViewModel;->h2()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0}, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;->a9(Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;)Lcom/tencent/robot/profile/RobotProfileViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/robot/profile/RobotProfileViewModel;->j2()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/robot/profile/setting/RobotMainSettingFragment$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f126e54

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getDrawable()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart$b;->a:I

    .line 2
    .line 3
    return v0
.end method
