.class public Lph/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field public b:Lcom/qzone/proxy/feedcomponent/model/Reply;


# direct methods
.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lph/b;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    return-void
.end method

.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lph/b;->a:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 5
    iput-object p2, p0, Lph/b;->b:Lcom/qzone/proxy/feedcomponent/model/Reply;

    return-void
.end method
