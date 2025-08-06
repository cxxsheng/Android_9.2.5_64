.class public Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter$b;
.super Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final F:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemBaseView;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemBaseView;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemBaseView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter$c;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter$b;->F:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemBaseView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter$b;->F:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemBaseView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemBaseView;->n0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/QFSPersonalFeedAdapter$b;->F:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemBaseView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalOutBoxFeedItemBaseView;->o0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
