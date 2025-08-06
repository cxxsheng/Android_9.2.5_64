.class public final Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/tencent/tavcut/composition/model/component/ScreenTransform;",
        "Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;",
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
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00000\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005J\u0008\u0010\u001e\u001a\u00020\u0002H\u0016J\u0015\u0010\u0006\u001a\u00020\u00002\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u001fJ\u0015\u0010\t\u001a\u00020\u00002\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u001fJ\u0015\u0010\n\u001a\u00020\u00002\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u001fJ\u0015\u0010\u000b\u001a\u00020\u00002\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010 J\u0015\u0010\u000e\u001a\u00020\u00002\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u001fJ\u0015\u0010\u000f\u001a\u00020\u00002\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010 J\u0015\u0010\u0010\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u001fJ\u0010\u0010\u0011\u001a\u00020\u00002\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012J\u0015\u0010\u0013\u001a\u00020\u00002\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010 J\u0010\u0010\u0014\u001a\u00020\u00002\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u0015\u001a\u00020\u00002\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016J\u0010\u0010\u0017\u001a\u00020\u00002\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0012J\u0010\u0010\u0018\u001a\u00020\u00002\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019J\u0010\u0010\u001a\u001a\u00020\u00002\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0012J\u0010\u0010\u001b\u001a\u00020\u00002\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cJ\u0015\u0010\u001d\u001a\u00020\u00002\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u001fR\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010\n\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u0016\u0010\u0010\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0014\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u0014\u0010\u0014\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0004\u0018\u00010\u00198\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001d\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;",
        "Lcom/squareup/wire/Message$Builder;",
        "Lcom/tencent/tavcut/composition/model/component/ScreenTransform;",
        "()V",
        "anchor",
        "Lcom/tencent/tavcut/composition/model/component/Rect;",
        "componentID",
        "",
        "Ljava/lang/Integer;",
        "eEditingMode",
        "eFixSize",
        "eKeepRatio",
        "",
        "Ljava/lang/Boolean;",
        "ePinToEdge",
        "enabled",
        "entityId",
        "euler",
        "Lcom/tencent/tavcut/composition/model/component/Vec3;",
        "objectEnabled",
        "offset",
        "pivot",
        "Lcom/tencent/tavcut/composition/model/component/Vec2;",
        "position",
        "rotation",
        "Lcom/tencent/tavcut/composition/model/component/Quat;",
        "scale",
        "type",
        "",
        "version",
        "build",
        "(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;",
        "(Ljava/lang/Boolean;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;",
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
.field public anchor:Lcom/tencent/tavcut/composition/model/component/Rect;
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

.field public eEditingMode:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public eFixSize:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public eKeepRatio:Ljava/lang/Boolean;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public ePinToEdge:Ljava/lang/Integer;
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

.field public entityId:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public euler:Lcom/tencent/tavcut/composition/model/component/Vec3;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public objectEnabled:Ljava/lang/Boolean;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public offset:Lcom/tencent/tavcut/composition/model/component/Rect;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pivot:Lcom/tencent/tavcut/composition/model/component/Vec2;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public position:Lcom/tencent/tavcut/composition/model/component/Vec3;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public rotation:Lcom/tencent/tavcut/composition/model/component/Quat;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public scale:Lcom/tencent/tavcut/composition/model/component/Vec3;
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
.method public final anchor(Lcom/tencent/tavcut/composition/model/component/Rect;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;
    .locals 0
    .param p1    # Lcom/tencent/tavcut/composition/model/component/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->anchor:Lcom/tencent/tavcut/composition/model/component/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->build()Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 2
    new-instance v20, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    move-object/from16 v1, v20

    .line 3
    iget-object v2, v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->entityId:Ljava/lang/Integer;

    .line 4
    iget-object v3, v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->componentID:Ljava/lang/Integer;

    .line 5
    iget-object v4, v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->enabled:Ljava/lang/Boolean;

    .line 6
    iget-object v5, v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->type:Ljava/lang/String;

    .line 7
    iget-object v6, v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->anchor:Lcom/tencent/tavcut/composition/model/component/Rect;

    .line 8
    iget-object v7, v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->offset:Lcom/tencent/tavcut/composition/model/component/Rect;

    .line 9
    iget-object v8, v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->pivot:Lcom/tencent/tavcut/composition/model/component/Vec2;

    .line 10
    iget-object v9, v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->ePinToEdge:Ljava/lang/Integer;

    .line 11
    iget-object v10, v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->eFixSize:Ljava/lang/Integer;

    .line 12
    iget-object v11, v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->eEditingMode:Ljava/lang/Integer;

    .line 13
    iget-object v12, v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->eKeepRatio:Ljava/lang/Boolean;

    .line 14
    iget-object v13, v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->position:Lcom/tencent/tavcut/composition/model/component/Vec3;

    .line 15
    iget-object v14, v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->rotation:Lcom/tencent/tavcut/composition/model/component/Quat;

    .line 16
    iget-object v15, v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->scale:Lcom/tencent/tavcut/composition/model/component/Vec3;

    move-object/from16 v21, v1

    .line 17
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->euler:Lcom/tencent/tavcut/composition/model/component/Vec3;

    move-object/from16 v16, v1

    .line 18
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->objectEnabled:Ljava/lang/Boolean;

    move-object/from16 v17, v1

    .line 19
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->version:Ljava/lang/Integer;

    move-object/from16 v18, v1

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v19

    move-object/from16 v1, v21

    .line 21
    invoke-direct/range {v1 .. v19}, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/tencent/tavcut/composition/model/component/Vec2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tencent/tavcut/composition/model/component/Vec3;Lcom/tencent/tavcut/composition/model/component/Quat;Lcom/tencent/tavcut/composition/model/component/Vec3;Lcom/tencent/tavcut/composition/model/component/Vec3;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v20
.end method

.method public final componentID(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->componentID:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final eEditingMode(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->eEditingMode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final eFixSize(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->eFixSize:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final eKeepRatio(Ljava/lang/Boolean;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->eKeepRatio:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ePinToEdge(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->ePinToEdge:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final enabled(Ljava/lang/Boolean;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->enabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final entityId(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->entityId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final euler(Lcom/tencent/tavcut/composition/model/component/Vec3;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;
    .locals 0
    .param p1    # Lcom/tencent/tavcut/composition/model/component/Vec3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->euler:Lcom/tencent/tavcut/composition/model/component/Vec3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final objectEnabled(Ljava/lang/Boolean;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->objectEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final offset(Lcom/tencent/tavcut/composition/model/component/Rect;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;
    .locals 0
    .param p1    # Lcom/tencent/tavcut/composition/model/component/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->offset:Lcom/tencent/tavcut/composition/model/component/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public final pivot(Lcom/tencent/tavcut/composition/model/component/Vec2;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;
    .locals 0
    .param p1    # Lcom/tencent/tavcut/composition/model/component/Vec2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->pivot:Lcom/tencent/tavcut/composition/model/component/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final position(Lcom/tencent/tavcut/composition/model/component/Vec3;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;
    .locals 0
    .param p1    # Lcom/tencent/tavcut/composition/model/component/Vec3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->position:Lcom/tencent/tavcut/composition/model/component/Vec3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final rotation(Lcom/tencent/tavcut/composition/model/component/Quat;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;
    .locals 0
    .param p1    # Lcom/tencent/tavcut/composition/model/component/Quat;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->rotation:Lcom/tencent/tavcut/composition/model/component/Quat;

    .line 2
    .line 3
    return-object p0
.end method

.method public final scale(Lcom/tencent/tavcut/composition/model/component/Vec3;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;
    .locals 0
    .param p1    # Lcom/tencent/tavcut/composition/model/component/Vec3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->scale:Lcom/tencent/tavcut/composition/model/component/Vec3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final type(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final version(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform$Builder;->version:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
