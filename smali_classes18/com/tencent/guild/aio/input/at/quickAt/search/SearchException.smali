.class public Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;
.super Ljava/lang/Exception;
.source "P"


# instance fields
.field public context:Lth0/k;

.field public errMsg:Ljava/lang/String;

.field public result:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lth0/k;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, " "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;->result:I

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;->errMsg:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;->context:Lth0/k;

    .line 30
    .line 31
    return-void
.end method
