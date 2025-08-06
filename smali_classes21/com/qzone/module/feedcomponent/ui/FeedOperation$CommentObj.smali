.class public Lcom/qzone/module/feedcomponent/ui/FeedOperation$CommentObj;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommentObj"
.end annotation


# instance fields
.field public final commentView:Landroid/view/View;

.field public final point:Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$CommentObj;->point:Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$CommentObj;->commentView:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method
