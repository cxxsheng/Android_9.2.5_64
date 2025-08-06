.class public abstract Lcom/tencent/qqnt/qwallet/db/QWalletDatabase;
.super Landroidx/room/RoomDatabase;
.source "P"


# annotations
.annotation build Landroidx/room/Database;
    entities = {
        Lcom/tencent/qqnt/qwallet/db/i;,
        Lcom/tencent/qqnt/qwallet/db/c;,
        Lcom/tencent/qqnt/qwallet/db/f;
    }
    exportSchema = false
    version = 0x3
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010\u0007\u001a\u00020\u0006H&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/qqnt/qwallet/db/QWalletDatabase;",
        "Landroidx/room/RoomDatabase;",
        "Lcom/tencent/qqnt/qwallet/db/g;",
        "e",
        "Lcom/tencent/qqnt/qwallet/db/a;",
        "c",
        "Lcom/tencent/qqnt/qwallet/db/d;",
        "d",
        "<init>",
        "()V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract c()Lcom/tencent/qqnt/qwallet/db/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract d()Lcom/tencent/qqnt/qwallet/db/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract e()Lcom/tencent/qqnt/qwallet/db/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
