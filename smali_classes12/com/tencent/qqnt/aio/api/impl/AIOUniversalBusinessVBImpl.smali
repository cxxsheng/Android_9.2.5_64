.class public final Lcom/tencent/qqnt/aio/api/impl/AIOUniversalBusinessVBImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/api/IAIOUniversalBusinessVB;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0005\u001a\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0002H\u0016J,\u0010\n\u001a\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u00022\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u000c\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\u0006H\u0016J\u0018\u0010\u000e\u001a\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u000c\u0012\u0006\u0008\u0001\u0012\u00020\r0\u0002H\u0016J\u0018\u0010\u000f\u001a\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u000c0\u0002H\u0016J\u0016\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0010\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0006H\u0016J\u0008\u0010\u0013\u001a\u00020\u0011H\u0016J\u0018\u0010\u0014\u001a\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u000c0\u0002H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/api/impl/AIOUniversalBusinessVBImpl;",
        "Lcom/tencent/qqnt/aio/api/IAIOUniversalBusinessVB;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Lzs/a;",
        "Lcom/tencent/aio/base/mvi/part/InputUIState;",
        "getInputContainerVB",
        "Lcom/tencent/mobileqq/aio/input/adorn/a;",
        "inputAdornApi",
        "",
        "enableExpandable",
        "getInputContainerVBWithAdornApi",
        "getC2CTempChatAdornApi",
        "",
        "Lcom/tencent/aio/base/mvi/part/TitleUIState;",
        "getTitleVB",
        "getShortcutBarVB",
        "inputBarAdornApi",
        "Lcom/tencent/aio/api/factory/f;",
        "getDefaultBusinessLevel",
        "getGroupAIOThirdLevelFactory",
        "getGroupAIOBottomBarVB",
        "<init>",
        "()V",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOUniversalBusinessVBImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public getC2CTempChatAdornApi()Lcom/tencent/mobileqq/aio/input/adorn/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/aio/input/adorn/a<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOUniversalBusinessVBImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/aio/input/adorn/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/factory/inputadorn/b;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/factory/inputadorn/b;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getDefaultBusinessLevel(Lcom/tencent/mobileqq/aio/input/adorn/a;)Lcom/tencent/aio/api/factory/f;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/input/adorn/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/input/adorn/a<",
            "*>;)",
            "Lcom/tencent/aio/api/factory/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOUniversalBusinessVBImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/aio/api/factory/f;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mobileqq/aio/factory/AIOThirdLevelFactory;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p1, v1, v0, v1}, Lcom/tencent/mobileqq/aio/factory/AIOThirdLevelFactory;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/aio/factory/AIOThirdLevelFactory;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/factory/AIOThirdLevelFactory;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/a;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v0

    .line 35
    :goto_0
    return-object p1
.end method

.method public getGroupAIOBottomBarVB()Lcom/tencent/aio/base/mvvm/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOUniversalBusinessVBImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aio/base/mvvm/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/bottombar/GroupAIOBottomBarVB;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/bottombar/GroupAIOBottomBarVB;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getGroupAIOThirdLevelFactory()Lcom/tencent/aio/api/factory/f;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOUniversalBusinessVBImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aio/api/factory/f;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getInputContainerVB()Lcom/tencent/aio/base/mvvm/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "+",
            "Lzs/a;",
            "+",
            "Lcom/tencent/aio/base/mvi/part/InputUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOUniversalBusinessVBImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aio/base/mvvm/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/factory/inputadorn/c;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/factory/inputadorn/c;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {p0, v0, v2, v1, v3}, Lcom/tencent/qqnt/aio/api/IAIOUniversalBusinessVB$a;->a(Lcom/tencent/qqnt/aio/api/IAIOUniversalBusinessVB;Lcom/tencent/mobileqq/aio/input/adorn/a;ZILjava/lang/Object;)Lcom/tencent/aio/base/mvvm/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public getInputContainerVBWithAdornApi(Lcom/tencent/mobileqq/aio/input/adorn/a;Z)Lcom/tencent/aio/base/mvvm/a;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/aio/input/adorn/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/input/adorn/a<",
            "*>;Z)",
            "Lcom/tencent/aio/base/mvvm/a<",
            "+",
            "Lzs/a;",
            "+",
            "Lcom/tencent/aio/base/mvi/part/InputUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOUniversalBusinessVBImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/aio/base/mvvm/a;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    const-string/jumbo v0, "inputAdornApi"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB;

    .line 41
    .line 42
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/a;Z)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public getShortcutBarVB()Lcom/tencent/aio/base/mvvm/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOUniversalBusinessVBImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aio/base/mvvm/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVB;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVB;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getTitleVB()Lcom/tencent/aio/base/mvvm/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "+",
            "Lcom/tencent/aio/base/mvi/part/TitleUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOUniversalBusinessVBImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aio/base/mvvm/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVB;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVB;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
