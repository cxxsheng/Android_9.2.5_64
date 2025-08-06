.class public final Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpy4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->r(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Lly4/a;IIILcom/tencent/zplan/cloud/record/api/Priority;Lcom/tencent/zplan/cloud/record/api/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpy4/a<",
        "[",
        "Lny4/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u001d\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u000c\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/zplan/cloud/impl/CloudRecordApiImpl$d",
        "Lpy4/a;",
        "",
        "Lny4/k;",
        "result",
        "",
        "a",
        "([Lny4/k;)V",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;

.field final synthetic b:Lcom/tencent/zplan/cloud/record/api/b;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;Lcom/tencent/zplan/cloud/record/api/b;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/cloud/record/api/b;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$d;->a:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$d;->b:Lcom/tencent/zplan/cloud/record/api/b;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$d;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$d;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a([Lny4/k;)V
    .locals 8
    .param p1    # [Lny4/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "CloudRecordApiImpl"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "recordActionByCloud success :: result size == "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    array-length v4, p1

    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x0

    .line 39
    const/16 v6, 0x8

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-static/range {v1 .. v7}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$d;->b:Lcom/tencent/zplan/cloud/record/api/b;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$d;->a:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;

    .line 50
    .line 51
    sget-object v2, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;->CREATE:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;

    .line 52
    .line 53
    iget v3, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$d;->c:I

    .line 54
    .line 55
    invoke-static {v1, v2, p1, v0, v3}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->i(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$ACTION;[Lny4/k;Lcom/tencent/zplan/cloud/record/api/b;I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v2, "CloudRecordApiImpl"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "recordActionByCloud failed :: error == "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, " , message == "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x0

    .line 41
    const/16 v6, 0x8

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static/range {v1 .. v7}, Lqy4/d$a;->b(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$d;->a:Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$d;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;->c(Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$d;->b:Lcom/tencent/zplan/cloud/record/api/b;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string/jumbo p2, ""

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-interface {v1, v0, p1, p2}, Lcom/tencent/zplan/cloud/record/api/b;->a(Ljava/util/List;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Lny4/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl$d;->a([Lny4/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
