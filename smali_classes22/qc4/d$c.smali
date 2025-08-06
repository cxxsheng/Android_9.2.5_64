.class public final Lqc4/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqc4/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqc4/d;->j(Ljava/util/LinkedList;Lcom/tencent/sqshow/zootopia/player/f;Lqc4/d$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "qc4/d$c",
        "Lqc4/d$b;",
        "Lcom/tencent/sqshow/zootopia/player/f;",
        "options",
        "",
        "continueNext",
        "",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lqc4/d;

.field final synthetic b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lqc4/d$b;

.field final synthetic d:I


# direct methods
.method constructor <init>(Lqc4/d;Ljava/util/LinkedList;Lqc4/d$b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqc4/d;",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lqc4/d$b;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqc4/d$c;->a:Lqc4/d;

    .line 2
    .line 3
    iput-object p2, p0, Lqc4/d$c;->b:Ljava/util/LinkedList;

    .line 4
    .line 5
    iput-object p3, p0, Lqc4/d$c;->c:Lqc4/d$b;

    .line 6
    .line 7
    iput p4, p0, Lqc4/d$c;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/sqshow/zootopia/player/f;Z)V
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/player/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "options"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lqc4/d$c;->a:Lqc4/d;

    .line 10
    .line 11
    iget-object v0, p0, Lqc4/d$c;->b:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-static {p2, v0}, Lqc4/d;->c(Lqc4/d;Ljava/util/LinkedList;)Ljava/util/LinkedList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lqc4/d$c;->c:Lqc4/d$b;

    .line 18
    .line 19
    invoke-virtual {p2, v0, p1, v1}, Lqc4/d;->j(Ljava/util/LinkedList;Lcom/tencent/sqshow/zootopia/player/f;Lqc4/d$b;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p2, p0, Lqc4/d$c;->d:I

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "startProcess()| end by startKey:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "currentOption:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo v0, "QFSPlayerOptionsProcessManager"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lqc4/d$c;->a:Lqc4/d;

    .line 60
    .line 61
    iget-object v0, p0, Lqc4/d$c;->c:Lqc4/d$b;

    .line 62
    .line 63
    invoke-static {p2, p1, v0}, Lqc4/d;->b(Lqc4/d;Lcom/tencent/sqshow/zootopia/player/f;Lqc4/d$b;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
