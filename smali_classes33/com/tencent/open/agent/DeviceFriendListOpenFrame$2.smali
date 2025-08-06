.class Lcom/tencent/open/agent/DeviceFriendListOpenFrame$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->onImageLoaded(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/tencent/open/agent/DeviceFriendListOpenFrame;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/DeviceFriendListOpenFrame;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$2;->this$0:Lcom/tencent/open/agent/DeviceFriendListOpenFrame;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$2;->e:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$2;->this$0:Lcom/tencent/open/agent/DeviceFriendListOpenFrame;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$2;->this$0:Lcom/tencent/open/agent/DeviceFriendListOpenFrame;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/open/agent/DeviceFriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$c;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$2;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, v2, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$c;->J:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v0, v2, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$c;->G:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/open/agent/DeviceFriendListOpenFrame$2;->e:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    return-void
.end method
