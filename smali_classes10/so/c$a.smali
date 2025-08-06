.class Lso/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lso/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final C:I

.field private final d:[I

.field private final e:I

.field private final f:I

.field private final h:I

.field private final i:I

.field private final m:I


# direct methods
.method public constructor <init>([IIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso/c$a;->d:[I

    .line 5
    .line 6
    iput p2, p0, Lso/c$a;->e:I

    .line 7
    .line 8
    iput p3, p0, Lso/c$a;->f:I

    .line 9
    .line 10
    iput p4, p0, Lso/c$a;->h:I

    .line 11
    .line 12
    iput p5, p0, Lso/c$a;->i:I

    .line 13
    .line 14
    iput p6, p0, Lso/c$a;->m:I

    .line 15
    .line 16
    iput p7, p0, Lso/c$a;->C:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lso/c$a;->d:[I

    .line 2
    .line 3
    iget v1, p0, Lso/c$a;->e:I

    .line 4
    .line 5
    iget v2, p0, Lso/c$a;->f:I

    .line 6
    .line 7
    iget v3, p0, Lso/c$a;->h:I

    .line 8
    .line 9
    iget v4, p0, Lso/c$a;->i:I

    .line 10
    .line 11
    iget v5, p0, Lso/c$a;->m:I

    .line 12
    .line 13
    iget v6, p0, Lso/c$a;->C:I

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lso/c;->a([IIIIIII)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lso/c$a;->a()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
