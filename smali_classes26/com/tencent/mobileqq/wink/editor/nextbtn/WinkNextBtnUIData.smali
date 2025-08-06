.class public final Lcom/tencent/mobileqq/wink/editor/nextbtn/WinkNextBtnUIData;
.super Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/nextbtn/WinkNextBtnUIData$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019B\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014R(\u0010\n\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00048F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR(\u0010\u0010\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u000b8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR(\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u000b8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/nextbtn/WinkNextBtnUIData;",
        "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;",
        "",
        "updateInner",
        "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
        "value",
        "getCaptureMate",
        "()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
        "setCaptureMate",
        "(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V",
        "captureMate",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "getTemplateMate",
        "()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "setTemplateMate",
        "(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V",
        "templateMate",
        "getEditorTemplateMate",
        "setEditorTemplateMate",
        "editorTemplateMate",
        "Lcom/tencent/mobileqq/wink/editor/nextbtn/NextBtnPart;",
        "part",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/editor/nextbtn/NextBtnPart;)V",
        "Companion",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/wink/editor/nextbtn/WinkNextBtnUIData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_NEXT_BTN_CAPTURE_MATE:Ljava/lang/String; = "KEY_NEXT_BTN_CAPTURE_MATE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_NEXT_BTN_EDITOR_TEMPLATE_MATE:Ljava/lang/String; = "KEY_NEXT_BTN_EDITOR_TEMPLATE_MATE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_NEXT_BTN_TEMPLATE_MATE:Ljava/lang/String; = "KEY_NEXT_BTN_TEMPLATE_MATE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x31c7eafe87a1371dL


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/nextbtn/WinkNextBtnUIData$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/nextbtn/WinkNextBtnUIData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/nextbtn/WinkNextBtnUIData;->Companion:Lcom/tencent/mobileqq/wink/editor/nextbtn/WinkNextBtnUIData$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/nextbtn/NextBtnPart;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/nextbtn/NextBtnPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "part"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;-><init>(Lcom/tencent/mobileqq/wink/editor/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getCaptureMate()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "KEY_NEXT_BTN_CAPTURE_MATE"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;->getSerializable(Ljava/lang/String;Ljava/io/Serializable;)Ljava/io/Serializable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 10
    .line 11
    return-object v0
.end method

.method public final getEditorTemplateMate()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "KEY_NEXT_BTN_EDITOR_TEMPLATE_MATE"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;->getSerializable(Ljava/lang/String;Ljava/io/Serializable;)Ljava/io/Serializable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 10
    .line 11
    return-object v0
.end method

.method public final getTemplateMate()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "KEY_NEXT_BTN_TEMPLATE_MATE"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;->getSerializable(Ljava/lang/String;Ljava/io/Serializable;)Ljava/io/Serializable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 10
    .line 11
    return-object v0
.end method

.method public final setCaptureMate(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "KEY_NEXT_BTN_CAPTURE_MATE"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setEditorTemplateMate(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 1
    .param p1    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "KEY_NEXT_BTN_EDITOR_TEMPLATE_MATE"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setTemplateMate(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 1
    .param p1    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "KEY_NEXT_BTN_TEMPLATE_MATE"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditUIData;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected updateInner()V
    .locals 0

    .line 1
    return-void
.end method
