.class public Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media$Preprocess$RequestParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media$Preprocess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestParams"
.end annotation


# instance fields
.field private busiID:Ljava/lang/String;

.field private extra:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBusiID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media$Preprocess$RequestParams;->busiID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media$Preprocess$RequestParams;->extra:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBusiID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media$Preprocess$RequestParams;->busiID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtra(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/model/template/TemplatePreProcessConfig$Media$Preprocess$RequestParams;->extra:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
