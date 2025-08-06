.class public final Lcom/qzone/reborn/feedpro/utils/w$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo31/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/utils/w;->c(Lf31/bm;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo31/a<",
        "Ls31/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J(\u0010\u000e\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/qzone/reborn/feedpro/utils/w$d",
        "Lo31/a;",
        "Ls31/h;",
        "",
        "errorCode",
        "",
        "errorMsg",
        "",
        "a",
        "t",
        "retCode",
        "msg",
        "",
        "isFinish",
        "c",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedpro/utils/w;

.field final synthetic b:Lf31/bm;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/utils/w;Lf31/bm;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/utils/w$d;->a:Lcom/qzone/reborn/feedpro/utils/w;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedpro/utils/w$d;->b:Lf31/bm;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/reborn/feedpro/utils/w$d;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/f;->a:Lcom/qzone/reborn/feedpro/utils/f;

    .line 2
    .line 3
    const-string/jumbo v1, "\u8f6c\u53d1\u5931\u8d25"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/qzone/reborn/feedpro/utils/f;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "doForward fail errorCode:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ", errorMsg:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "QzoneFeedProCommentClickProcess"

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/utils/w$d;->a:Lcom/qzone/reborn/feedpro/utils/w;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/utils/w$d;->b:Lf31/bm;

    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p2}, Lf31/bm;->d()Lf31/k;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    invoke-virtual {p2}, Lf31/k;->j()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    :cond_0
    const-string/jumbo p2, ""

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 p3, 0x3

    .line 65
    iget v0, p0, Lcom/qzone/reborn/feedpro/utils/w$d;->c:I

    .line 66
    .line 67
    invoke-virtual {p1, p2, p3, v0}, Lcom/qzone/reborn/feedpro/utils/w;->e(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Ls31/h;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/qzone/reborn/feedpro/utils/w$d;->c(Ls31/h;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ls31/h;JLjava/lang/String;Z)V
    .locals 0
    .param p1    # Ls31/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "t"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const p1, 0x6808019b

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x5

    .line 21
    invoke-static {p1, p2}, Lv5/a;->j(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/utils/w$d;->a:Lcom/qzone/reborn/feedpro/utils/w;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/utils/w$d;->b:Lf31/bm;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Lf31/bm;->d()Lf31/k;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p2}, Lf31/k;->j()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    :cond_0
    const-string/jumbo p2, ""

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 p3, 0x1

    .line 46
    iget p4, p0, Lcom/qzone/reborn/feedpro/utils/w$d;->c:I

    .line 47
    .line 48
    invoke-virtual {p1, p2, p3, p4}, Lcom/qzone/reborn/feedpro/utils/w;->e(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    const-string/jumbo p2, "doForward success"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "QzoneFeedProCommentClickProcess"

    .line 56
    .line 57
    .line 58
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
