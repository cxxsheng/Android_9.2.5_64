.class final Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$GdtButtonDemoAd;
.super Lcom/tencent/gdtad/api/GdtAd;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "GdtButtonDemoAd"
.end annotation


# instance fields
.field mParams:Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$d;


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$d;)V
    .locals 0
    .param p1    # Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/GdtAd;-><init>(Lcom/tencent/gdtad/api/GdtAdParams;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$GdtButtonDemoAd;->mParams:Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected getParams()Lcom/tencent/gdtad/api/GdtAdParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$GdtButtonDemoAd;->mParams:Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$d;

    .line 2
    .line 3
    return-object v0
.end method
