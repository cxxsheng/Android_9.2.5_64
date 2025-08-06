.class public abstract Lcom/xingin/xhssharesdk/a/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/a/e$d;,
        Lcom/xingin/xhssharesdk/a/e$c;,
        Lcom/xingin/xhssharesdk/a/e$a;,
        Lcom/xingin/xhssharesdk/a/e$e;,
        Lcom/xingin/xhssharesdk/a/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Byte;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final b:Lcom/xingin/xhssharesdk/a/e$d;

.field public static final c:Lcom/xingin/xhssharesdk/a/e$b;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xingin/xhssharesdk/a/e$d;

    .line 2
    .line 3
    sget-object v1, Lcom/xingin/xhssharesdk/a/f;->b:[B

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/xingin/xhssharesdk/a/e$d;-><init>([B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/xingin/xhssharesdk/a/e;->b:Lcom/xingin/xhssharesdk/a/e$d;

    .line 9
    .line 10
    :try_start_0
    const-string/jumbo v0, "android.content.Context"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/xingin/xhssharesdk/a/e$e;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/xingin/xhssharesdk/a/e$e;-><init>()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v0, Lcom/xingin/xhssharesdk/a/e$a;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/xingin/xhssharesdk/a/e$a;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_1
    sput-object v0, Lcom/xingin/xhssharesdk/a/e;->c:Lcom/xingin/xhssharesdk/a/e$b;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/xingin/xhssharesdk/a/e;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/xingin/xhssharesdk/a/e$d;
    .locals 2

    .line 1
    new-instance v0, Lcom/xingin/xhssharesdk/a/e$d;

    sget-object v1, Lcom/xingin/xhssharesdk/a/f;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xingin/xhssharesdk/a/e$d;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public abstract a(I)B
.end method

.method public abstract a(II)I
.end method

.method public abstract a(Lr05/b;)V
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xingin/xhssharesdk/a/e;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/e;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0, v0}, Lcom/xingin/xhssharesdk/a/e;->a(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :cond_0
    iput v0, p0, Lcom/xingin/xhssharesdk/a/e;->a:I

    .line 17
    .line 18
    :cond_1
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lr05/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lr05/c;-><init>(Lcom/xingin/xhssharesdk/a/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public abstract size()I
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/e;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    const-string/jumbo v1, "<ByteString@%s size=%d>"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
