.class Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$c;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$c;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->B8(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$c;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->o(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar$c;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->n(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
