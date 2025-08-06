.class public final Lpbandk/InvalidProtocolBufferException$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpbandk/InvalidProtocolBufferException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0002J\u0006\u0010\u0007\u001a\u00020\u0002J\u0006\u0010\u0008\u001a\u00020\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lpbandk/InvalidProtocolBufferException$a;",
        "",
        "Lpbandk/InvalidProtocolBufferException;",
        "f",
        "e",
        "d",
        "b",
        "a",
        "c",
        "<init>",
        "()V",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpbandk/InvalidProtocolBufferException$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lpbandk/InvalidProtocolBufferException;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lpbandk/InvalidProtocolBufferException;

    .line 2
    .line 3
    const-string/jumbo v1, "Protocol message end-group tag did not match expected tag."

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lpbandk/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Lpbandk/InvalidProtocolBufferException;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lpbandk/InvalidProtocolBufferException;

    .line 2
    .line 3
    const-string/jumbo v1, "Protocol message contained an invalid tag (zero)."

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lpbandk/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Lpbandk/InvalidProtocolBufferException;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lpbandk/InvalidProtocolBufferException;

    .line 2
    .line 3
    const-string/jumbo v1, "Protocol message tag had invalid wire type."

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lpbandk/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Lpbandk/InvalidProtocolBufferException;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lpbandk/InvalidProtocolBufferException;

    .line 2
    .line 3
    const-string/jumbo v1, "Encountered a malformed varint."

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lpbandk/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final e()Lpbandk/InvalidProtocolBufferException;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lpbandk/InvalidProtocolBufferException;

    .line 2
    .line 3
    const-string/jumbo v1, "Encountered an embedded string or message which claimed to have negative size."

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lpbandk/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final f()Lpbandk/InvalidProtocolBufferException;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lpbandk/InvalidProtocolBufferException;

    .line 2
    .line 3
    const-string/jumbo v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field. This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lpbandk/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
