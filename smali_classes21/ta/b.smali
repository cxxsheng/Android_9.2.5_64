.class public final Lta/b;
.super Lcom/qzone/reborn/albumx/common/bean/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u00082\u00103R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0019\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R$\u0010!\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R$\u0010)\u001a\u0004\u0018\u00010\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\"\u00101\u001a\u00020*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100\u00a8\u00064"
    }
    d2 = {
        "Lta/b;",
        "Lcom/qzone/reborn/albumx/common/bean/b;",
        "Lta/d;",
        "k",
        "Lta/d;",
        "u",
        "()Lta/d;",
        "A",
        "(Lta/d;)V",
        "layerListBean",
        "",
        "l",
        "I",
        "getRequestType",
        "()I",
        "E",
        "(I)V",
        "requestType",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonPageEndMsg;",
        "m",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonPageEndMsg;",
        "w",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonPageEndMsg;",
        "C",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonPageEndMsg;)V",
        "pageEndMsg",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;",
        "n",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;",
        "v",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;",
        "B",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;)V",
        "mediaLbsAreaList",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonRecommendMedia;",
        "o",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonRecommendMedia;",
        "x",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonRecommendMedia;",
        "D",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonRecommendMedia;)V",
        "recommendMedia",
        "",
        "p",
        "Z",
        "y",
        "()Z",
        "z",
        "(Z)V",
        "isFromCache",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private k:Lta/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:I

.field private m:Lcom/qzone/reborn/albumx/common/convert/bean/CommonPageEndMsg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/qzone/reborn/albumx/common/convert/bean/CommonRecommendMedia;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/bean/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lta/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lta/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lta/b;->k:Lta/d;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lta/b;->l:I

    .line 13
    .line 14
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPageEndMsg;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPageEndMsg;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lta/b;->m:Lcom/qzone/reborn/albumx/common/convert/bean/CommonPageEndMsg;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A(Lta/d;)V
    .locals 1
    .param p1    # Lta/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lta/b;->k:Lta/d;

    .line 8
    .line 9
    return-void
.end method

.method public final B(Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lta/b;->n:Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;

    .line 2
    .line 3
    return-void
.end method

.method public final C(Lcom/qzone/reborn/albumx/common/convert/bean/CommonPageEndMsg;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonPageEndMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lta/b;->m:Lcom/qzone/reborn/albumx/common/convert/bean/CommonPageEndMsg;

    .line 8
    .line 9
    return-void
.end method

.method public final D(Lcom/qzone/reborn/albumx/common/convert/bean/CommonRecommendMedia;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonRecommendMedia;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lta/b;->o:Lcom/qzone/reborn/albumx/common/convert/bean/CommonRecommendMedia;

    .line 2
    .line 3
    return-void
.end method

.method public final E(I)V
    .locals 0

    .line 1
    iput p1, p0, Lta/b;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public final u()Lta/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lta/b;->k:Lta/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lta/b;->n:Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Lcom/qzone/reborn/albumx/common/convert/bean/CommonPageEndMsg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lta/b;->m:Lcom/qzone/reborn/albumx/common/convert/bean/CommonPageEndMsg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Lcom/qzone/reborn/albumx/common/convert/bean/CommonRecommendMedia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lta/b;->o:Lcom/qzone/reborn/albumx/common/convert/bean/CommonRecommendMedia;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lta/b;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lta/b;->p:Z

    .line 2
    .line 3
    return-void
.end method
