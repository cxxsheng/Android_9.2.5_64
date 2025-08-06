.class public final Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onAIODispatchDrawListener$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/list/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onAIODispatchDrawListener$2;->invoke()Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onAIODispatchDrawListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/aio/msglist/AIOMsgListVB$onAIODispatchDrawListener$2$a",
        "Lcom/tencent/aio/api/list/s;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "dispatchDraw",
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


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onAIODispatchDrawListener$2$a;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onAIODispatchDrawListener$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onAIODispatchDrawListener$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/aio/utils/am;->a:Lcom/tencent/mobileqq/aio/utils/am;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onAIODispatchDrawListener$2$a;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Q1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onAIODispatchDrawListener$2$a;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->S1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onAIODispatchDrawListener$2$a;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onAIODispatchDrawListener$2$a;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->R1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onAIODispatchDrawListener$2$a;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Z1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    move-object v7, p1

    .line 52
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/aio/utils/am;->l(IILandroidx/recyclerview/widget/AIORecycleView;Landroid/graphics/Canvas;Ljava/util/List;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
