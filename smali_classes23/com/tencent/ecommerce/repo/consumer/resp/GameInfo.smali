.class public final Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;",
        "",
        "()V",
        "basic",
        "Lcom/tencent/ecommerce/repo/consumer/resp/GameBasicInfo;",
        "getBasic",
        "()Lcom/tencent/ecommerce/repo/consumer/resp/GameBasicInfo;",
        "download",
        "Lcom/tencent/ecommerce/repo/consumer/resp/GameDownLoadInfo;",
        "getDownload",
        "()Lcom/tencent/ecommerce/repo/consumer/resp/GameDownLoadInfo;",
        "privilege",
        "Lcom/tencent/ecommerce/repo/consumer/resp/GamePrivilegeInfo;",
        "getPrivilege",
        "()Lcom/tencent/ecommerce/repo/consumer/resp/GamePrivilegeInfo;",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final basic:Lcom/tencent/ecommerce/repo/consumer/resp/GameBasicInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final download:Lcom/tencent/ecommerce/repo/consumer/resp/GameDownLoadInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final privilege:Lcom/tencent/ecommerce/repo/consumer/resp/GamePrivilegeInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ecommerce/repo/consumer/resp/GameBasicInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/GameBasicInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;->basic:Lcom/tencent/ecommerce/repo/consumer/resp/GameBasicInfo;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ecommerce/repo/consumer/resp/GamePrivilegeInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/GamePrivilegeInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;->privilege:Lcom/tencent/ecommerce/repo/consumer/resp/GamePrivilegeInfo;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/ecommerce/repo/consumer/resp/GameDownLoadInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/GameDownLoadInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;->download:Lcom/tencent/ecommerce/repo/consumer/resp/GameDownLoadInfo;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getBasic()Lcom/tencent/ecommerce/repo/consumer/resp/GameBasicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;->basic:Lcom/tencent/ecommerce/repo/consumer/resp/GameBasicInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownload()Lcom/tencent/ecommerce/repo/consumer/resp/GameDownLoadInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;->download:Lcom/tencent/ecommerce/repo/consumer/resp/GameDownLoadInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrivilege()Lcom/tencent/ecommerce/repo/consumer/resp/GamePrivilegeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/consumer/resp/GameInfo;->privilege:Lcom/tencent/ecommerce/repo/consumer/resp/GamePrivilegeInfo;

    .line 2
    .line 3
    return-object v0
.end method
