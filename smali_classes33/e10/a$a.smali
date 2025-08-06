.class Le10/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/cache/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le10/a;->C0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Le10/a;


# direct methods
.method constructor <init>(Le10/a;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Le10/a$a;->c:Le10/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Le10/a$a;->a:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Le10/a$a;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/taf/jce/JceStruct;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[AbsWSGridPagePresenter.java][onReadCacheCompleted] mSubTabId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Le10/a$a;->c:Le10/a;

    .line 13
    .line 14
    iget-object v1, v1, Le10/a;->E:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AbsWSGridPagePresenterLog"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Le10/a$a;->c:Le10/a;

    .line 30
    .line 31
    iget-boolean v1, p0, Le10/a$a;->a:Z

    .line 32
    .line 33
    iget-boolean v2, p0, Le10/a$a;->b:Z

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1, v2}, Le10/a;->L0(Lcom/qq/taf/jce/JceStruct;ZZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
