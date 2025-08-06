.class Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->I(Landroid/app/Activity;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/tencent/timi/game/room/impl/util/d;

.field final synthetic c:Lcom/tencent/timi/game/utils/IResultListener;

.field final synthetic d:J

.field final synthetic e:Lcom/tencent/timi/game/room/impl/util/c;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/utils/IResultListener;JLcom/tencent/timi/game/room/impl/util/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$p;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$p;->b:Lcom/tencent/timi/game/room/impl/util/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$p;->c:Lcom/tencent/timi/game/utils/IResultListener;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$p;->d:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$p;->e:Lcom/tencent/timi/game/room/impl/util/c;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$p;->d(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(ZIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p7    # Lcom/tencent/mobileqq/pb/MessageMicro;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p7, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$p;->c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 17
    .param p7    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v4, v0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$p;->b:Lcom/tencent/timi/game/room/impl/util/d;

    .line 4
    .line 5
    iget-object v5, v0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$p;->e:Lcom/tencent/timi/game/room/impl/util/c;

    .line 6
    .line 7
    iget-object v6, v0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$p;->c:Lcom/tencent/timi/game/utils/IResultListener;

    .line 8
    .line 9
    move/from16 v1, p1

    .line 10
    .line 11
    move/from16 v2, p3

    .line 12
    .line 13
    move-object/from16 v3, p6

    .line 14
    .line 15
    invoke-static/range {v1 .. v6}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->j(ZILjava/lang/String;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move/from16 v10, p3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move/from16 v10, p2

    .line 24
    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    move-object/from16 v11, p6

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string/jumbo v1, "\u7f51\u7edc\u4e0d\u7ed9\u529b"

    .line 31
    .line 32
    .line 33
    move-object v11, v1

    .line 34
    :goto_1
    const/4 v7, 0x0

    .line 35
    iget-wide v8, v0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$p;->d:J

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$p;->b:Lcom/tencent/timi/game/room/impl/util/d;

    .line 38
    .line 39
    iget-wide v12, v1, Lcom/tencent/timi/game/room/impl/util/d;->a:J

    .line 40
    .line 41
    iget v14, v1, Lcom/tencent/timi/game/room/impl/util/d;->b:I

    .line 42
    .line 43
    iget v15, v1, Lcom/tencent/timi/game/room/impl/util/d;->e:I

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/timi/game/room/impl/util/d;->f:Lyn4/c;

    .line 46
    .line 47
    move-object/from16 v16, v1

    .line 48
    .line 49
    invoke-static/range {v7 .. v16}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->d(ZJILjava/lang/String;JIILyn4/c;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public d(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 11

    .line 1
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$p;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;->ieg_real_name_result:Ltrpc/yes/common/SafeOuterClass$SafeCheckResult;

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/tencent/timi/game/room/impl/util/e;->a(Landroid/app/Activity;Ltrpc/yes/common/SafeOuterClass$SafeCheckResult;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$p;->b:Lcom/tencent/timi/game/room/impl/util/d;

    .line 13
    .line 14
    iget-wide v0, p2, Lcom/tencent/timi/game/room/impl/util/d;->a:J

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$p;->c:Lcom/tencent/timi/game/utils/IResultListener;

    .line 17
    .line 18
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->k(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterRsp;JLcom/tencent/timi/game/utils/IResultListener;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$p;->b:Lcom/tencent/timi/game/room/impl/util/d;

    .line 22
    .line 23
    iget p1, p1, Lcom/tencent/timi/game/room/impl/util/d;->e:I

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->A(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-lez p1, :cond_1

    .line 30
    .line 31
    const-class p2, Llo4/a;

    .line 32
    .line 33
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Llo4/a;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-interface {p2, p1, v0}, Llo4/a;->u1(ILcom/tencent/timi/game/utils/IResultListener;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v1, 0x1

    .line 44
    iget-wide v2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$p;->d:J

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const-string/jumbo v5, ""

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$p;->b:Lcom/tencent/timi/game/room/impl/util/d;

    .line 51
    .line 52
    iget-wide v6, p1, Lcom/tencent/timi/game/room/impl/util/d;->a:J

    .line 53
    .line 54
    iget v8, p1, Lcom/tencent/timi/game/room/impl/util/d;->b:I

    .line 55
    .line 56
    iget v9, p1, Lcom/tencent/timi/game/room/impl/util/d;->e:I

    .line 57
    .line 58
    iget-object v10, p1, Lcom/tencent/timi/game/room/impl/util/d;->f:Lyn4/c;

    .line 59
    .line 60
    invoke-static/range {v1 .. v10}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->d(ZJILjava/lang/String;JIILyn4/c;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
