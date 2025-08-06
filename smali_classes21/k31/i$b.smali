.class public final Lk31/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo31/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk31/i;->b(Lf31/bm;Ljava/util/List;ZLo31/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo31/a<",
        "Ls31/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "k31/i$b",
        "Lo31/a;",
        "Ls31/d;",
        "t",
        "",
        "retCode",
        "",
        "msg",
        "",
        "isFinish",
        "",
        "c",
        "errorCode",
        "errorMsg",
        "a",
        "qecommerce-biz_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lf31/dl;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Z

.field public final synthetic c:Lf31/bm;

.field public final synthetic d:Lo31/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo31/a<",
            "Ls31/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;ZLf31/bm;Lo31/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lf31/dl;",
            ">;Z",
            "Lf31/bm;",
            "Lo31/a<",
            "Ls31/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk31/i$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-boolean p2, p0, Lk31/i$b;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lk31/i$b;->c:Lf31/bm;

    .line 6
    .line 7
    iput-object p4, p0, Lk31/i$b;->d:Lo31/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "deleteFeed fail, errorCode: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", errorMsg: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "QzoneFeedDeleteManager"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lk31/i$b;->d:Lo31/a;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, p1, p2, p3}, Lo31/a;->a(JLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Ls31/d;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lk31/i$b;->c(Ls31/d;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ls31/d;JLjava/lang/String;Z)V
    .locals 10
    .param p1    # Ls31/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "deleteFeed success, unionID: "

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lk31/i$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", showReEdit: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v2, p0, Lk31/i$b;->b:Z

    .line 24
    .line 25
    const-string/jumbo v3, "QzoneFeedDeleteManager"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0, v3}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lh31/e;->a:Lh31/e;

    .line 32
    .line 33
    new-instance v1, Lh31/d;

    .line 34
    .line 35
    iget-object v2, p0, Lk31/i$b;->c:Lf31/bm;

    .line 36
    .line 37
    iget-boolean v3, p0, Lk31/i$b;->b:Z

    .line 38
    .line 39
    invoke-direct {v1, v2, v3}, Lh31/d;-><init>(Lf31/bm;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lh31/e;->a(Lh31/b;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lk31/i$b;->d:Lo31/a;

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    move-object v5, p1

    .line 50
    move-wide v6, p2

    .line 51
    move-object v8, p4

    .line 52
    move v9, p5

    .line 53
    invoke-interface/range {v4 .. v9}, Lo31/a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p1, p0, Lk31/i$b;->c:Lf31/bm;

    .line 57
    .line 58
    invoke-virtual {p1}, Lf31/bm;->d()Lf31/k;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Lf31/k;->d()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    sget-object p2, Lk31/g;->a:Lk31/g;

    .line 71
    .line 72
    const/4 p3, 0x0

    .line 73
    invoke-virtual {p2, p1, p3}, Lk31/g;->e(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method
