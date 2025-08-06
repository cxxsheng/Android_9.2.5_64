.class public final synthetic Lcom/qzone/module/personalitycomponent/coverWidget/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;

.field public final synthetic e:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/q;->d:Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/q;->e:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/q;->d:Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/q;->e:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;->a(Lcom/qzone/module/personalitycomponent/coverWidget/VasADFrameLayout;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
