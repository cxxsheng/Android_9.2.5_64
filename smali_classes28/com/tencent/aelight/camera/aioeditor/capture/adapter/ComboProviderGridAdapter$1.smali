.class Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->d(Landroid/widget/ImageView;Landroid/graphics/drawable/AnimationDrawable;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$1;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$1;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
