.class Lcom/tencent/mm/ui/widget/dialog/MMTipsBar$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMTipsBar;->showNotice(Landroid/app/Activity;IIILjava/lang/String;J)Lcom/tencent/luggage/wxa/no/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/no/x;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/no/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMTipsBar$1;->a:Lcom/tencent/luggage/wxa/no/x;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMTipsBar$1;->a:Lcom/tencent/luggage/wxa/no/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/x;->dismiss()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
