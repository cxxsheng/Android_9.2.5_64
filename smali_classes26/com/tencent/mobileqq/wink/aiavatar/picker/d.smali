.class public final synthetic Lcom/tencent/mobileqq/wink/aiavatar/picker/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Z

.field public final synthetic d:Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarMediaPickerViewModel;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic m:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarMediaPickerViewModel;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/picker/d;->d:Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarMediaPickerViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/aiavatar/picker/d;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/aiavatar/picker/d;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/aiavatar/picker/d;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/aiavatar/picker/d;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/aiavatar/picker/d;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/tencent/mobileqq/wink/aiavatar/picker/d;->C:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/picker/d;->d:Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarMediaPickerViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aiavatar/picker/d;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/aiavatar/picker/d;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/aiavatar/picker/d;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/aiavatar/picker/d;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/aiavatar/picker/d;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/tencent/mobileqq/wink/aiavatar/picker/d;->C:Z

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarMediaPickerViewModel;->z1(Lcom/tencent/mobileqq/wink/aiavatar/picker/WinkAIAvatarMediaPickerViewModel;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
