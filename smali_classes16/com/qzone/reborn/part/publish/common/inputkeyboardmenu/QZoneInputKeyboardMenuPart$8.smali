.class Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;->ba()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart$8;->this$0:Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart$8;->this$0:Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;->h:Lcom/qzone/widget/RapidCommentEmoView;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;->f:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;->y9(Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart$8;->this$0:Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;->h:Lcom/qzone/widget/RapidCommentEmoView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart$8;->this$0:Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;->h:Lcom/qzone/widget/RapidCommentEmoView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/widget/RapidCommentEmoView;->l()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart$8;->this$0:Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/QZoneInputKeyboardMenuPart;->f:Landroid/widget/ImageView;

    .line 33
    .line 34
    const v1, 0x7f083839

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method
