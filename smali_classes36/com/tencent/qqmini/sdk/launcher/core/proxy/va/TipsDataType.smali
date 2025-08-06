.class public interface abstract annotation Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/TipsDataType;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/TipsDataType$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0086\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/TipsDataType;",
        "",
        "Companion",
        "lib_minilauncher_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/TipsDataType$Companion;

.field public static final ICON:I = 0x2

.field public static final IMAGE:I = 0x1

.field public static final TXT:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/TipsDataType$Companion;->$$INSTANCE:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/TipsDataType$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/TipsDataType;->Companion:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/TipsDataType$Companion;

    .line 4
    .line 5
    return-void
.end method
