.class Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher$a;
.super Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;->a(Landroid/content/Context;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher$a;->d:Lcom/tencent/biz/qqstory/takevideo2/StoryPublishLauncher;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
