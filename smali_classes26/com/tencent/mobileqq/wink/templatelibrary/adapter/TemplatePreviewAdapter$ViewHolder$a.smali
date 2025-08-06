.class Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/templatelibrary/jump/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$a;->a:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$a;->a:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->C(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    :goto_0
    return v0
.end method

.method public b()Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$a;->a:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->a0:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->o0(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
