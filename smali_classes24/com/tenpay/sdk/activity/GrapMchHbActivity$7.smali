.class Lcom/tenpay/sdk/activity/GrapMchHbActivity$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/GrapMchHbActivity;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$7;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "videoview error "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$7;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Eg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$7;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->Rg(Lcom/tenpay/sdk/activity/GrapMchHbActivity;)Landroid/widget/ImageView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$7;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->ih(Lcom/tenpay/sdk/activity/GrapMchHbActivity;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapMchHbActivity$7;->this$0:Lcom/tenpay/sdk/activity/GrapMchHbActivity;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/GrapMchHbActivity;->getVideoThumbnail()V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 p1, 0x1

    .line 51
    return p1
.end method
