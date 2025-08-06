.class Lov3/j$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmv3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lov3/j;->b(Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;Ljava/lang/String;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lov3/j;


# direct methods
.method constructor <init>(Lov3/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lov3/j$a;->a:Lov3/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lov3/j$a;->a:Lov3/j;

    .line 2
    .line 3
    invoke-static {v0}, Lov3/j;->c(Lov3/j;)Llv3/b$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Llv3/b$a;->a(ILcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(IILjava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lov3/j$a;->a:Lov3/j;

    .line 2
    .line 3
    invoke-static {v0}, Lov3/j;->c(Lov3/j;)Llv3/b$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move v2, p1

    .line 8
    move v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move v5, p4

    .line 11
    move-object v6, p5

    .line 12
    invoke-interface/range {v1 .. v6}, Llv3/b$a;->b(IILjava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
