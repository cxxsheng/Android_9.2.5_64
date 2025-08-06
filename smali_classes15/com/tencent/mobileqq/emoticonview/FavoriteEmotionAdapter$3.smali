.class Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$3;->this$0:Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$3;->this$0:Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->getCurrentListView()Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$3;->this$0:Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->d(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;Z)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$3;->this$0:Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;

    .line 31
    .line 32
    iget v1, p2, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    if-gt v1, v2, :cond_1

    .line 36
    .line 37
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->c(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;Z)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$3;->this$0:Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$3;->this$0:Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->getCount()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    sub-int/2addr p2, v0

    .line 52
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
