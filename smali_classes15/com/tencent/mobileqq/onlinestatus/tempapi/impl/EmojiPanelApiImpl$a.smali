.class Lcom/tencent/mobileqq/onlinestatus/tempapi/impl/EmojiPanelApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/tempapi/impl/EmojiPanelApiImpl;->findAndInitEmojiPanel(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/view/View;ILandroid/widget/EditText;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/EditText;

.field final synthetic e:Lmqq/app/AppRuntime;

.field final synthetic f:Landroid/app/Activity;

.field final synthetic h:Lcom/tencent/mobileqq/onlinestatus/tempapi/impl/EmojiPanelApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/tempapi/impl/EmojiPanelApiImpl;Landroid/widget/EditText;Lmqq/app/AppRuntime;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/tempapi/impl/EmojiPanelApiImpl$a;->h:Lcom/tencent/mobileqq/onlinestatus/tempapi/impl/EmojiPanelApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/tempapi/impl/EmojiPanelApiImpl$a;->d:Landroid/widget/EditText;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/tempapi/impl/EmojiPanelApiImpl$a;->e:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/tempapi/impl/EmojiPanelApiImpl$a;->f:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public delete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/tempapi/impl/EmojiPanelApiImpl$a;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/text/TextUtils;->backspace(Landroid/widget/EditText;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public emoticonMall()V
    .locals 0

    .line 1
    return-void
.end method

.method public onHidePopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLongClick(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onShowPopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public send()V
    .locals 0

    .line 1
    return-void
.end method

.method public send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/tempapi/impl/EmojiPanelApiImpl$a;->e:Lmqq/app/AppRuntime;

    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/tempapi/impl/EmojiPanelApiImpl$a;->f:Landroid/app/Activity;

    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/tempapi/impl/EmojiPanelApiImpl$a;->d:Landroid/widget/EditText;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->send(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Landroid/os/Parcelable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public setting()V
    .locals 0

    .line 1
    return-void
.end method
