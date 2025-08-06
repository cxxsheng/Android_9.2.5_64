.class public abstract Lcom/tencent/biz/pubaccount/weishi/report/dc898/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/a;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method abstract a()Ljava/lang/String;
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/a;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->x(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method abstract c()Ljava/lang/String;
.end method
