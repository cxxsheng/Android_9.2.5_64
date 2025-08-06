.class public final synthetic Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTemplateCategoryView$InspirationTemplateViewHolder;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTemplateCategoryView$InspirationTemplateViewHolder;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/e;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTemplateCategoryView$InspirationTemplateViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/e;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/e;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/e;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/e;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTemplateCategoryView$InspirationTemplateViewHolder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/e;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/e;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/e;->h:Ljava/lang/String;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTemplateCategoryView$InspirationTemplateViewHolder;->n(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationTemplateCategoryView$InspirationTemplateViewHolder;Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
