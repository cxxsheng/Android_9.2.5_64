.class public Lcom/qzone/reborn/feedx/bean/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Z

.field private h:Lcom/qzone/widget/RapidCommentExpressionInfo;

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/lang/String;

.field private k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/bean/c;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/bean/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/qzone/proxy/feedcomponent/model/ClickedComment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/bean/c;->c:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/bean/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/bean/c;->k:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/bean/c;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/feedx/bean/c;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public h()Lcom/qzone/widget/RapidCommentExpressionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/bean/c;->h:Lcom/qzone/widget/RapidCommentExpressionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/bean/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/bean/c;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/bean/c;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public l(Ljava/lang/String;)Lcom/qzone/reborn/feedx/bean/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/bean/c;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/qzone/reborn/feedx/bean/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/bean/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Lcom/qzone/proxy/feedcomponent/model/ClickedComment;)Lcom/qzone/reborn/feedx/bean/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/bean/c;->c:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Ljava/lang/String;)Lcom/qzone/reborn/feedx/bean/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/bean/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Ljava/util/Map;)Lcom/qzone/reborn/feedx/bean/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qzone/reborn/feedx/bean/c;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/bean/c;->k:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public q(Ljava/util/ArrayList;)Lcom/qzone/reborn/feedx/bean/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qzone/reborn/feedx/bean/c;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/bean/c;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public r(I)Lcom/qzone/reborn/feedx/bean/c;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedx/bean/c;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public s(Z)Lcom/qzone/reborn/feedx/bean/c;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/bean/c;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public t(Z)Lcom/qzone/reborn/feedx/bean/c;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/bean/c;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public u(Lcom/qzone/widget/RapidCommentExpressionInfo;)Lcom/qzone/reborn/feedx/bean/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/bean/c;->h:Lcom/qzone/widget/RapidCommentExpressionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public v(Ljava/lang/String;)Lcom/qzone/reborn/feedx/bean/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/bean/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
