.class public final Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/composition/model/component/Stretch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/tencent/tavcut/composition/model/component/Stretch;",
        "Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00000\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010!J\u0008\u0010\"\u001a\u00020\u0002H\u0016J\u0015\u0010\u0007\u001a\u00020\u00002\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010!J\u0015\u0010\u0008\u001a\u00020\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010!J\u0015\u0010\t\u001a\u00020\u00002\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010#J\u0015\u0010\u000c\u001a\u00020\u00002\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010$J\u0015\u0010\u000f\u001a\u00020\u00002\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010!J\u0015\u0010\u0010\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010#J\u0015\u0010\u0011\u001a\u00020\u00002\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010!J\u0015\u0010\u0012\u001a\u00020\u00002\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010!J\u0015\u0010\u0013\u001a\u00020\u00002\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010!J\u0015\u0010\u0014\u001a\u00020\u00002\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010!J\u0015\u0010\u0015\u001a\u00020\u00002\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010!J\u0015\u0010\u0016\u001a\u00020\u00002\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010!J\u0015\u0010\u0017\u001a\u00020\u00002\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010!J\u0015\u0010\u0018\u001a\u00020\u00002\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010!J\u0015\u0010\u0019\u001a\u00020\u00002\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010!J\u0015\u0010\u001a\u001a\u00020\u00002\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010!J\u0015\u0010\u001b\u001a\u00020\u00002\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010!J\u0015\u0010\u001c\u001a\u00020\u00002\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010!J\u0010\u0010\u001d\u001a\u00020\u00002\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eJ\u0015\u0010\u001f\u001a\u00020\u00002\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010!J\u0015\u0010 \u001a\u00020\u00002\u0008\u0010 \u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010#R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\t\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u0016\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u0010\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u0012\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u0015\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u0017\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u0018\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u0019\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u001a\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u001b\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u001c\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0014\u0010\u001d\u001a\u0004\u0018\u00010\u001e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001f\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010 \u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000b\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;",
        "Lcom/squareup/wire/Message$Builder;",
        "Lcom/tencent/tavcut/composition/model/component/Stretch;",
        "()V",
        "basicFace",
        "",
        "Ljava/lang/Float;",
        "cheekboneThin",
        "chin",
        "componentID",
        "",
        "Ljava/lang/Integer;",
        "enabled",
        "",
        "Ljava/lang/Boolean;",
        "enlargeEye",
        "entityId",
        "eyeAngle",
        "eyeDistance",
        "foreHead",
        "mouthHeight",
        "mouthPosition",
        "mouthSize",
        "mouthWidth",
        "noseHeight",
        "noseSize",
        "noseWing",
        "shortFace",
        "thinFace",
        "type",
        "",
        "vFace",
        "version",
        "(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;",
        "build",
        "(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;",
        "(Ljava/lang/Boolean;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;",
        "lib_tavcut_model_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field public basicFace:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public cheekboneThin:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public chin:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public componentID:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public enabled:Ljava/lang/Boolean;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public enlargeEye:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public entityId:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public eyeAngle:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public eyeDistance:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public foreHead:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mouthHeight:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mouthPosition:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mouthSize:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mouthWidth:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public noseHeight:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public noseSize:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public noseWing:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public shortFace:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public thinFace:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public vFace:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public version:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final basicFace(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->basicFace:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->build()Lcom/tencent/tavcut/composition/model/component/Stretch;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/tencent/tavcut/composition/model/component/Stretch;
    .locals 27
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 2
    new-instance v25, Lcom/tencent/tavcut/composition/model/component/Stretch;

    move-object/from16 v1, v25

    .line 3
    iget-object v2, v0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->componentID:Ljava/lang/Integer;

    .line 4
    iget-object v3, v0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->enabled:Ljava/lang/Boolean;

    .line 5
    iget-object v4, v0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->entityId:Ljava/lang/Integer;

    .line 6
    iget-object v5, v0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->type:Ljava/lang/String;

    .line 7
    iget-object v6, v0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->version:Ljava/lang/Integer;

    .line 8
    iget-object v7, v0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->vFace:Ljava/lang/Float;

    .line 9
    iget-object v8, v0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->thinFace:Ljava/lang/Float;

    .line 10
    iget-object v9, v0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->cheekboneThin:Ljava/lang/Float;

    .line 11
    iget-object v10, v0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->foreHead:Ljava/lang/Float;

    .line 12
    iget-object v11, v0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->enlargeEye:Ljava/lang/Float;

    .line 13
    iget-object v12, v0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->eyeDistance:Ljava/lang/Float;

    .line 14
    iget-object v13, v0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->eyeAngle:Ljava/lang/Float;

    .line 15
    iget-object v14, v0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->noseHeight:Ljava/lang/Float;

    .line 16
    iget-object v15, v0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->noseSize:Ljava/lang/Float;

    move-object/from16 v26, v1

    .line 17
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->noseWing:Ljava/lang/Float;

    move-object/from16 v16, v1

    .line 18
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->mouthSize:Ljava/lang/Float;

    move-object/from16 v17, v1

    .line 19
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->mouthHeight:Ljava/lang/Float;

    move-object/from16 v18, v1

    .line 20
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->mouthWidth:Ljava/lang/Float;

    move-object/from16 v19, v1

    .line 21
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->mouthPosition:Ljava/lang/Float;

    move-object/from16 v20, v1

    .line 22
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->chin:Ljava/lang/Float;

    move-object/from16 v21, v1

    .line 23
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->shortFace:Ljava/lang/Float;

    move-object/from16 v22, v1

    .line 24
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->basicFace:Ljava/lang/Float;

    move-object/from16 v23, v1

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v24

    move-object/from16 v1, v26

    .line 26
    invoke-direct/range {v1 .. v24}, Lcom/tencent/tavcut/composition/model/component/Stretch;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lokio/ByteString;)V

    return-object v25
.end method

.method public final cheekboneThin(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->cheekboneThin:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final chin(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->chin:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final componentID(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->componentID:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final enabled(Ljava/lang/Boolean;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->enabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final enlargeEye(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->enlargeEye:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final entityId(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->entityId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final eyeAngle(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->eyeAngle:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final eyeDistance(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->eyeDistance:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final foreHead(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->foreHead:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final mouthHeight(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->mouthHeight:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final mouthPosition(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->mouthPosition:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final mouthSize(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->mouthSize:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final mouthWidth(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->mouthWidth:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final noseHeight(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->noseHeight:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final noseSize(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->noseSize:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final noseWing(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->noseWing:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final shortFace(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->shortFace:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final thinFace(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->thinFace:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final type(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final vFace(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->vFace:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final version(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/Stretch$Builder;->version:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
