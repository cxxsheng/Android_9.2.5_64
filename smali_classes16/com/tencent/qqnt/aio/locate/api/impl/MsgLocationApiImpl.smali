.class public final Lcom/tencent/qqnt/aio/locate/api/impl/MsgLocationApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/locate/api/IMsgLocationApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J;\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0096\u0001JK\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\nH\u0096\u0001\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/locate/api/impl/MsgLocationApiImpl;",
        "Lcom/tencent/qqnt/aio/locate/api/IMsgLocationApi;",
        "()V",
        "jumpToTargetNTAIOPosition",
        "",
        "activity",
        "Landroid/app/Activity;",
        "uinType",
        "",
        "uin",
        "",
        "troopUin",
        "shmsgseq",
        "",
        "msgId",
        "chatType",
        "peerUid",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/qqnt/aio/locate/MsgLocation;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/locate/MsgLocation;->INSTANCE:Lcom/tencent/qqnt/aio/locate/MsgLocation;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/aio/locate/api/impl/MsgLocationApiImpl;->$$delegate_0:Lcom/tencent/qqnt/aio/locate/MsgLocation;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public jumpToTargetNTAIOPosition(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;JJ)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uin"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lcom/tencent/qqnt/aio/locate/api/impl/MsgLocationApiImpl;->$$delegate_0:Lcom/tencent/qqnt/aio/locate/MsgLocation;

    move v3, p2

    move-object v5, p4

    move-wide v6, p5

    move-wide/from16 v8, p7

    invoke-virtual/range {v1 .. v9}, Lcom/tencent/qqnt/aio/locate/MsgLocation;->jumpToTargetNTAIOPosition(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public jumpToTargetNTAIOPosition(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string/jumbo v0, "activity"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uin"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "peerUid"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lcom/tencent/qqnt/aio/locate/api/impl/MsgLocationApiImpl;->$$delegate_0:Lcom/tencent/qqnt/aio/locate/MsgLocation;

    move v3, p2

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v11}, Lcom/tencent/qqnt/aio/locate/MsgLocation;->jumpToTargetNTAIOPosition(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V

    return-void
.end method
