.class public final Lcom/tencent/state/library/components/LibraryGroupShareComponent;
.super Lcom/tencent/state/template/fragment/TemplateShareComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/library/components/LibraryGroupShareComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/state/library/components/LibraryGroupShareComponent;",
        "Lcom/tencent/state/template/fragment/TemplateShareComponent;",
        "()V",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/library/components/LibraryGroupShareComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LIBRARY_FOCUS_PAGE:I = 0x1

.field public static final LIBRARY_MAIN_PAGE:I = 0x0

.field public static final LIBRARY_SCENE_TYPE:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/library/components/LibraryGroupShareComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/library/components/LibraryGroupShareComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/library/components/LibraryGroupShareComponent;->Companion:Lcom/tencent/state/library/components/LibraryGroupShareComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/service/VasLibraryShareService;->INSTANCE:Lcom/tencent/state/service/VasLibraryShareService;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/state/template/fragment/TemplateShareComponent;-><init>(Lcom/tencent/state/template/service/ITemplateShareService;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
