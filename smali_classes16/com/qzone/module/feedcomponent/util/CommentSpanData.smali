.class public Lcom/qzone/module/feedcomponent/util/CommentSpanData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final clickPosY:F

.field public final comment:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;


# direct methods
.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/ClickedComment;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/util/CommentSpanData;->comment:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/module/feedcomponent/util/CommentSpanData;->clickPosY:F

    .line 7
    .line 8
    return-void
.end method
