.class public final Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DomRecordData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR*\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0010j\u0008\u0012\u0004\u0012\u00020\u0011`\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0006\"\u0004\u0008\u001f\u0010\u0008R\u001a\u0010 \u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u000c\"\u0004\u0008\"\u0010\u000e\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;",
        "Ljava/io/Serializable;",
        "()V",
        "bundleName",
        "",
        "getBundleName",
        "()Ljava/lang/String;",
        "setBundleName",
        "(Ljava/lang/String;)V",
        "bundleVersion",
        "",
        "getBundleVersion",
        "()I",
        "setBundleVersion",
        "(I)V",
        "domNodeRecordList",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomNodeRecordExt;",
        "Lkotlin/collections/ArrayList;",
        "getDomNodeRecordList",
        "()Ljava/util/ArrayList;",
        "setDomNodeRecordList",
        "(Ljava/util/ArrayList;)V",
        "renderData",
        "Lorg/json/JSONObject;",
        "getRenderData",
        "()Lorg/json/JSONObject;",
        "setRenderData",
        "(Lorg/json/JSONObject;)V",
        "renderTag",
        "getRenderTag",
        "setRenderTag",
        "renderVersion",
        "getRenderVersion",
        "setRenderVersion",
        "hippy-impl_release"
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
.field private bundleName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private bundleVersion:I

.field private domNodeRecordList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomNodeRecordExt;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private renderData:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private renderTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private renderVersion:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;->domNodeRecordList:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getBundleName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;->bundleName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBundleVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;->bundleVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDomNodeRecordList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomNodeRecordExt;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;->domNodeRecordList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRenderData()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;->renderData:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRenderTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;->renderTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRenderVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;->renderVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public final setBundleName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;->bundleName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setBundleVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;->bundleVersion:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDomNodeRecordList(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomNodeRecordExt;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;->domNodeRecordList:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method public final setRenderData(Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;->renderData:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public final setRenderTag(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;->renderTag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRenderVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/api/impl/HippyDomNodeManagerImpl$Companion$DomRecordData;->renderVersion:I

    .line 2
    .line 3
    return-void
.end method
