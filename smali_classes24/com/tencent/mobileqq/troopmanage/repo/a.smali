.class public interface abstract Lcom/tencent/mobileqq/troopmanage/repo/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0005\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\u0016\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0006\u001a\u00020\u0004H&J\u0008\u0010\u0008\u001a\u00020\u0007H&J\u0008\u0010\t\u001a\u00020\u0002H&J\u0008\u0010\u000b\u001a\u00020\nH&J\u0018\u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH&J\u0008\u0010\u0011\u001a\u00020\u0004H&JK\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152!\u0010\u001c\u001a\u001d\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u00040\u0018H&J\u0008\u0010\u001f\u001a\u00020\u001eH&J\u0010\u0010 \u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012H&J\u0008\u0010!\u001a\u00020\u0004H&J\u0008\u0010\"\u001a\u00020\u0004H&J \u0010\'\u001a\u00020\u00042\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\u000eH&J \u0010+\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\u00122\u0006\u0010)\u001a\u00020\u00152\u0006\u0010*\u001a\u00020\u0012H&J\u0010\u0010-\u001a\u00020\u00042\u0006\u0010,\u001a\u00020\nH&J\u0016\u00100\u001a\u00020\u00042\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000e0.H&J8\u00107\u001a\u00020\u00042\u0006\u00101\u001a\u00020\u00122\u0006\u00102\u001a\u00020\u00122\u0006\u00103\u001a\u00020\u00122\u0006\u00104\u001a\u00020\n2\u0006\u00105\u001a\u00020\u00122\u0006\u00106\u001a\u00020\u0012H&JC\u0010<\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u00109\u001a\u00020\u00122!\u0010;\u001a\u001d\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(:\u0012\u0004\u0012\u00020\u00040\u0018H&J=\u0010?\u001a\u00020\u00042\u0008\u0010)\u001a\u0004\u0018\u00010\u000e2\u0006\u0010=\u001a\u00020\u00122!\u0010;\u001a\u001d\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(>\u0012\u0004\u0012\u00020\u00040\u0018H&J=\u0010@\u001a\u00020\u00042\u0008\u0010)\u001a\u0004\u0018\u00010\u000e2\u0006\u0010=\u001a\u00020\u00122!\u0010;\u001a\u001d\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(>\u0012\u0004\u0012\u00020\u00040\u0018H&J\"\u0010A\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u000e2\u0008\u0010&\u001a\u0004\u0018\u00010\u000e2\u0006\u0010$\u001a\u00020#H&J\u0010\u0010C\u001a\u00020\u00042\u0006\u0010B\u001a\u00020\nH&\u00a8\u0006D"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troopmanage/repo/a;",
        "",
        "Landroid/os/Bundle;",
        "arguments",
        "",
        "b",
        "onDestroy",
        "Lcom/tencent/mobileqq/troopmanage/repo/b;",
        "m",
        "a",
        "",
        "p",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "",
        "from",
        "j",
        "l",
        "",
        "isChecked",
        "troopUin",
        "",
        "troopPrivilegeFlag",
        "privilegeMask",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "callback",
        "e",
        "Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;",
        "n",
        "c",
        "i",
        "d",
        "",
        "operation",
        "troopCode",
        "memberUin",
        "r",
        "updateFromWeb",
        "groupCode",
        "autoApprovalSetting",
        "s",
        "adminsCount",
        "t",
        "",
        "troopAdminList",
        "g",
        "isCanSearchByTroopUin",
        "isCanSearchByKeywords",
        "onlyInvite",
        "opType",
        "isSetFeeSuccess",
        "isSetSuccess",
        "h",
        "bSuc",
        "bAllow",
        "enable",
        "failCallback",
        "k",
        "allowUpload",
        "allow",
        "o",
        "f",
        "u",
        "cGroupOption",
        "q",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a()Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract c(Z)V
.end method

.method public abstract d()V
.end method

.method public abstract e(ZLjava/lang/String;JJLkotlin/jvm/functions/Function1;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract g(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract h(ZZZIZZ)V
.end method

.method public abstract i()V
.end method

.method public abstract j(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract k(ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract l()V
.end method

.method public abstract m()Lcom/tencent/mobileqq/troopmanage/repo/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract n()Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract o(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onDestroy()V
.end method

.method public abstract p()I
.end method

.method public abstract q(I)V
.end method

.method public abstract r(BLjava/lang/String;Ljava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract s(ZJZ)V
.end method

.method public abstract t(I)V
.end method

.method public abstract u(Ljava/lang/String;Ljava/lang/String;B)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
