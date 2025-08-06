.class public Lorg/apache/httpcore/config/MessageConstraints;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/httpcore/config/MessageConstraints$Builder;
    }
.end annotation


# static fields
.field public static final DEFAULT:Lorg/apache/httpcore/config/MessageConstraints;


# instance fields
.field private final maxHeaderCount:I

.field private final maxLineLength:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/httpcore/config/MessageConstraints$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/httpcore/config/MessageConstraints$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/apache/httpcore/config/MessageConstraints$Builder;->build()Lorg/apache/httpcore/config/MessageConstraints;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lorg/apache/httpcore/config/MessageConstraints;->DEFAULT:Lorg/apache/httpcore/config/MessageConstraints;

    .line 11
    .line 12
    return-void
.end method

.method constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/apache/httpcore/config/MessageConstraints;->maxLineLength:I

    .line 5
    .line 6
    iput p2, p0, Lorg/apache/httpcore/config/MessageConstraints;->maxHeaderCount:I

    .line 7
    .line 8
    return-void
.end method

.method public static copy(Lorg/apache/httpcore/config/MessageConstraints;)Lorg/apache/httpcore/config/MessageConstraints$Builder;
    .locals 2

    .line 1
    const-string/jumbo v0, "Message constraints"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/apache/httpcore/config/MessageConstraints$Builder;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/apache/httpcore/config/MessageConstraints$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/apache/httpcore/config/MessageConstraints;->getMaxHeaderCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lorg/apache/httpcore/config/MessageConstraints$Builder;->setMaxHeaderCount(I)Lorg/apache/httpcore/config/MessageConstraints$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lorg/apache/httpcore/config/MessageConstraints;->getMaxLineLength()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {v0, p0}, Lorg/apache/httpcore/config/MessageConstraints$Builder;->setMaxLineLength(I)Lorg/apache/httpcore/config/MessageConstraints$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static custom()Lorg/apache/httpcore/config/MessageConstraints$Builder;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/httpcore/config/MessageConstraints$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/httpcore/config/MessageConstraints$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static lineLen(I)Lorg/apache/httpcore/config/MessageConstraints;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/httpcore/config/MessageConstraints;

    .line 2
    .line 3
    const-string/jumbo v1, "Max line length"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v1}, Lorg/apache/httpcore/util/Args;->notNegative(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, p0, v1}, Lorg/apache/httpcore/config/MessageConstraints;-><init>(II)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method protected bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/httpcore/config/MessageConstraints;->clone()Lorg/apache/httpcore/config/MessageConstraints;

    move-result-object v0

    return-object v0
.end method

.method protected clone()Lorg/apache/httpcore/config/MessageConstraints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/httpcore/config/MessageConstraints;

    return-object v0
.end method

.method public getMaxHeaderCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/httpcore/config/MessageConstraints;->maxHeaderCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxLineLength()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/httpcore/config/MessageConstraints;->maxLineLength:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[maxLineLength="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lorg/apache/httpcore/config/MessageConstraints;->maxLineLength:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", maxHeaderCount="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lorg/apache/httpcore/config/MessageConstraints;->maxHeaderCount:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
