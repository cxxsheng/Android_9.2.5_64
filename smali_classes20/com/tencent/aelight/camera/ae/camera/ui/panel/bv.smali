.class public final Lcom/tencent/aelight/camera/ae/camera/ui/panel/bv;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/bv;",
        "",
        "",
        "a",
        "Z",
        "b",
        "()Z",
        "show",
        "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
        "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
        "()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
        "locateMaterial",
        "<init>",
        "(ZLcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 0
    .param p2    # Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bv;->a:Z

    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bv;->b:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bv;-><init>(ZLcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bv;->b:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bv;->a:Z

    .line 2
    .line 3
    return v0
.end method
