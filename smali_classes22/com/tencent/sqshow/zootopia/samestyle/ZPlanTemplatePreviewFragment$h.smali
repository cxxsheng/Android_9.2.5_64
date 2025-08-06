.class public final Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnm3/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$h",
        "Lnm3/n;",
        "",
        "a",
        "",
        "errorCode",
        "onDownloadFail",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$h;->a:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    const-string/jumbo v0, "checkSameStyleRes onAllReady"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$h;->a:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;

    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;-><init>(ZILjava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->ch(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onDownloadFail(I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkSameStyleRes onDownloadFail - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZPlanSameStyle_TemplatePreviewFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$h;->a:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;

    .line 29
    .line 30
    const-string/jumbo v2, "download res fail"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v1, v4, p1, v2, v3}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;-><init>(ZILjava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->ch(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$c;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
