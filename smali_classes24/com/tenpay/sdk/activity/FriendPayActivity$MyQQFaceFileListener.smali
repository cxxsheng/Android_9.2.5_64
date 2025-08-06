.class Lcom/tenpay/sdk/activity/FriendPayActivity$MyQQFaceFileListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/util/OnGetResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/FriendPayActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyQQFaceFileListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/FriendPayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$MyQQFaceFileListener;->this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getResult(Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    instance-of v0, p1, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$MyQQFaceFileListener;->this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;

    .line 8
    .line 9
    check-cast p1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tenpay/sdk/activity/FriendPayActivity;->Kg(Lcom/tenpay/sdk/activity/FriendPayActivity;Ljava/util/HashMap;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$MyQQFaceFileListener;->this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tenpay/sdk/activity/FriendPayActivity;->Fg(Lcom/tenpay/sdk/activity/FriendPayActivity;)Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$MyQQFaceFileListener;->this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tenpay/sdk/activity/FriendPayActivity;->Fg(Lcom/tenpay/sdk/activity/FriendPayActivity;)Lcom/tenpay/sdk/activity/FriendPayActivity$PayerAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$MyQQFaceFileListener;->this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tenpay/sdk/activity/FriendPayActivity;->Eg(Lcom/tenpay/sdk/activity/FriendPayActivity;)Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$MyQQFaceFileListener;->this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tenpay/sdk/activity/FriendPayActivity;->Cg(Lcom/tenpay/sdk/activity/FriendPayActivity;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$MyQQFaceFileListener;->this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tenpay/sdk/activity/FriendPayActivity;->Bg(Lcom/tenpay/sdk/activity/FriendPayActivity;)Landroid/widget/ImageView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$MyQQFaceFileListener;->this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/high16 v2, 0x42080000    # 34.0f

    .line 68
    .line 69
    invoke-static {v1, v2}, Lcom/tenpay/util/Utils;->dp2Px(Landroid/content/Context;F)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {p1, v1}, Lcom/tenpay/sdk/util/QQFaceFileUtil;->getImageByPath(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "payer path ="

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$MyQQFaceFileListener;->this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tenpay/sdk/activity/FriendPayActivity;->Eg(Lcom/tenpay/sdk/activity/FriendPayActivity;)Ljava/util/HashMap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method
