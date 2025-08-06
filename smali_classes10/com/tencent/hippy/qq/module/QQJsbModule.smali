.class public Lcom/tencent/hippy/qq/module/QQJsbModule;
.super Lcom/tencent/hippy/qq/module/QQBaseLifecycleModule;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "QQJsbModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "QQJsbModule"

.field private static final DEFAULT_TIMEOUT_AWAIT:I = 0x3e8

.field private static final METHOD_CALL_JSB:Ljava/lang/String; = "callJsBridge"


# instance fields
.field private final mHippyJSBHelper:Lv53/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBaseLifecycleModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lv53/b;->f()Lv53/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQJsbModule;->mHippyJSBHelper:Lv53/b;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/hippy/qq/module/QQJsbModule;->hasCommandRight(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static hasCommandRight(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getEngineId()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getEngineInstance(I)Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/biz/AuthorizeConfig;->y()Lcom/tencent/biz/AuthorizeConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getPageUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0, p1}, Lcom/tencent/biz/AuthorizeConfig;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method


# virtual methods
.method public callJsBridge(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 8
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "callJsBridge"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQJsbModule;->mHippyJSBHelper:Lv53/b;

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v6, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 14
    .line 15
    move-object v1, v7

    .line 16
    move-object v2, p2

    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/tencent/hippy/qq/module/QQJsbModule$QQJsbModuleAdapter;-><init>(Lcom/tencent/mtt/hippy/modules/Promise;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v7}, Lv53/b;->o(Lv53/c;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/hippy/qq/module/QQJsbModule;->mHippyJSBHelper:Lv53/b;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lv53/b;->a(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/module/QQBaseLifecycleModule;->destroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQJsbModule;->mHippyJSBHelper:Lv53/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lv53/b;->n()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 5

    .line 1
    const/4 p1, 0x3

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p4, v0, v1

    .line 6
    .line 7
    int-to-byte v2, p2

    .line 8
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    aput-object v2, v0, v3

    .line 14
    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x2

    .line 20
    aput-object v2, v0, v4

    .line 21
    .line 22
    new-array p1, p1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, p1, v1

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, p1, v3

    .line 35
    .line 36
    aput-object p4, p1, v4

    .line 37
    .line 38
    new-instance p2, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, "Intent,byte,int"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p3, "int,int,Intent"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQJsbModule;->mHippyJSBHelper:Lv53/b;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lv53/b;->b(Ljava/util/HashMap;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/hippy/qq/module/QQBaseLifecycleModule;->onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    new-array p1, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aput-object p2, p1, v0

    .line 9
    .line 10
    new-instance p2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "Intent"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQJsbModule;->mHippyJSBHelper:Lv53/b;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lv53/b;->c(Ljava/util/HashMap;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
