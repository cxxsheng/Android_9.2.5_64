.class final Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$memeEncodeResource$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;-><init>(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Lorg/light/lightAssetKit/components/Size;Lorg/light/lightAssetKit/components/TimeRange;Lorg/light/lightAssetKit/components/Size;Landroid/graphics/Rect;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/zplan/meme/encoder/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/zplan/meme/encoder/b;",
        "invoke",
        "()Lcom/tencent/zplan/meme/encoder/b;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$memeEncodeResource$2;->this$0:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/zplan/meme/encoder/b;
    .locals 42
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 2
    new-instance v21, Lcom/tencent/zplan/meme/model/MemeRecordParams;

    move-object/from16 v1, v21

    .line 3
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$memeEncodeResource$2;->this$0:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;

    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->f(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 4
    sget-object v11, Lcom/tencent/zplan/meme/action/MODE;->APNG:Lcom/tencent/zplan/meme/action/MODE;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 5
    new-instance v22, Lcom/tencent/zplan/meme/model/BusinessConfig;

    move-object/from16 v15, v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    sget-object v27, Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;->PNG:Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v40, 0x1ffef

    const/16 v41, 0x0

    invoke-direct/range {v22 .. v41}, Lcom/tencent/zplan/meme/model/BusinessConfig;-><init>(IZZZLcom/tencent/zplan/meme/model/BusinessConfig$FrameType;ILcom/tencent/zplan/meme/model/BusinessConfig$Optimization;Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string/jumbo v16, ""

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x19df6

    const/16 v20, 0x0

    .line 6
    invoke-direct/range {v1 .. v20}, Lcom/tencent/zplan/meme/model/MemeRecordParams;-><init>(Ljava/lang/String;IILcom/tencent/zplan/meme/model/MemeRecordParams$User;Lcom/tencent/zplan/meme/model/MemeRecordParams$User;IIIILcom/tencent/zplan/meme/action/MODE;[IIZLcom/tencent/zplan/meme/model/BusinessConfig;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sget-object v1, Lcom/tencent/zplan/common/soloader/c;->c:Lcom/tencent/zplan/common/soloader/c$a;

    sget-object v2, Lcom/tencent/zplan/common/soloader/default/InternalSoLoader;->e:Lcom/tencent/zplan/common/soloader/default/InternalSoLoader$a;

    invoke-virtual {v2}, Lcom/tencent/zplan/common/soloader/default/InternalSoLoader$a;->a()Lcom/tencent/zplan/common/soloader/default/InternalSoLoader;

    move-result-object v2

    const-string/jumbo v3, "apng_encoder"

    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/common/soloader/c$a;->e(Ljava/lang/String;Lcom/tencent/zplan/common/soloader/b;)V

    .line 8
    new-instance v11, Lcom/tencent/zplan/meme/encoder/b;

    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$memeEncodeResource$2;->this$0:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->c(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)I

    move-result v3

    .line 10
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$memeEncodeResource$2;->this$0:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->l()I

    move-result v4

    const/4 v5, -0x1

    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$memeEncodeResource$2;->this$0:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->b(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, ""

    const/4 v8, 0x0

    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$memeEncodeResource$2;->this$0:Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;->d(Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator;)Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$c;

    move-result-object v9

    const-string/jumbo v10, ""

    move-object v1, v11

    move-object/from16 v2, v21

    .line 13
    invoke-direct/range {v1 .. v10}, Lcom/tencent/zplan/meme/encoder/b;-><init>(Lcom/tencent/zplan/meme/model/MemeRecordParams;IIILjava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/meme/encoder/MemeEncodeController$b;Lbz4/c;Ljava/lang/String;)V

    return-object v11
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/util/ApngAvatarGenerator$memeEncodeResource$2;->invoke()Lcom/tencent/zplan/meme/encoder/b;

    move-result-object v0

    return-object v0
.end method
