.class public final Lcom/tencent/open/ticket/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/util/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/ticket/c;->c(Ljava/lang/String;[ILcom/tencent/open/agent/util/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R\u0016\u0010\u000b\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/open/ticket/c$b",
        "Lcom/tencent/open/agent/util/u;",
        "",
        "isSuccess",
        "",
        "errMsg",
        "",
        "onResult",
        "",
        "a",
        "I",
        "curIndex",
        "opensdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/tencent/open/agent/util/u;

.field final synthetic c:[I

.field final synthetic d:Lcom/tencent/open/ticket/c;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/util/u;[ILcom/tencent/open/ticket/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/ticket/c$b;->b:Lcom/tencent/open/agent/util/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/ticket/c$b;->c:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/ticket/c$b;->d:Lcom/tencent/open/ticket/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/ticket/c$b;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/open/ticket/c$b;->b:Lcom/tencent/open/agent/util/u;

    .line 5
    .line 6
    const-string/jumbo p2, "main account ticket is valid!"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0, p2}, Lcom/tencent/open/agent/util/u;->onResult(ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "main account ticket is invalid! msg: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    aput-object v1, p1, v2

    .line 35
    .line 36
    const-string/jumbo v1, "NtOpenTicketApiImpl"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lcom/tencent/open/ticket/c$b;->a:I

    .line 43
    .line 44
    add-int/2addr p1, v0

    .line 45
    iput p1, p0, Lcom/tencent/open/ticket/c$b;->a:I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/open/ticket/c$b;->c:[I

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-gt p1, v0, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/open/ticket/c$b;->d:Lcom/tencent/open/ticket/c;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/open/ticket/c$b;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/open/ticket/c$b;->c:[I

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/open/ticket/c$b;->a:I

    .line 62
    .line 63
    aget v0, v0, v1

    .line 64
    .line 65
    invoke-static {p1, p2, v0, p0}, Lcom/tencent/open/ticket/c;->g(Lcom/tencent/open/ticket/c;Ljava/lang/String;ILcom/tencent/open/agent/util/u;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/ticket/c$b;->b:Lcom/tencent/open/agent/util/u;

    .line 70
    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    const-string/jumbo p2, "unknown error"

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-interface {p1, v2, p2}, Lcom/tencent/open/agent/util/u;->onResult(ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method
