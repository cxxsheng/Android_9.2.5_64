.class public Laf/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

.field private c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laf/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Laf/b;->b:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Laf/b;->b:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Laf/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laf/b;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public d(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laf/b;->b:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 2
    .line 3
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laf/b;->c:Z

    .line 2
    .line 3
    return-void
.end method
