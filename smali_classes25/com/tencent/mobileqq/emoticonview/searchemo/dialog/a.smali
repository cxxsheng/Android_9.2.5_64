.class public final synthetic Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

.field public final synthetic h:Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

.field public final synthetic i:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;ZLcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/a;->d:Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/a;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/a;->f:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/a;->h:Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/a;->i:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/a;->d:Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/a;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/a;->f:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/a;->h:Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/a;->i:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->S(Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;ZLcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
