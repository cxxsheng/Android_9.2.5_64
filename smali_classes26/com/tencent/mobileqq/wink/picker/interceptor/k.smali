.class public final synthetic Lcom/tencent/mobileqq/wink/picker/interceptor/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Landroid/content/Intent;

.field public final synthetic f:Z

.field public final synthetic h:Lcom/tencent/mobileqq/wink/picker/d;

.field public final synthetic i:Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;

.field public final synthetic m:Lcom/tencent/mobileqq/wink/picker/TabType;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Intent;ZLcom/tencent/mobileqq/wink/picker/d;Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/k;->d:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/k;->e:Landroid/content/Intent;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/k;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/k;->h:Lcom/tencent/mobileqq/wink/picker/d;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/k;->i:Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/k;->m:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/k;->C:Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/k;->D:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/k;->d:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/k;->e:Landroid/content/Intent;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/k;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/k;->h:Lcom/tencent/mobileqq/wink/picker/d;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/k;->i:Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/k;->m:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/k;->C:Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/k;->D:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->b(Ljava/util/List;Landroid/content/Intent;ZLcom/tencent/mobileqq/wink/picker/d;Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
