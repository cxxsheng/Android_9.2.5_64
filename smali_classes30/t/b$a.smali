.class public Lt/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lt/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt/o<",
        "[B",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lt/r;)Lt/n;
    .locals 1
    .param p1    # Lt/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/r;",
            ")",
            "Lt/n<",
            "[B",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lt/b;

    .line 2
    .line 3
    new-instance v0, Lt/b$a$a;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lt/b$a$a;-><init>(Lt/b$a;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, v0}, Lt/b;-><init>(Lt/b$b;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method
