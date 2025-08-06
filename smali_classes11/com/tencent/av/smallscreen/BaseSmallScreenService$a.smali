.class Lcom/tencent/av/smallscreen/BaseSmallScreenService$a;
.super Landroid/telephony/PhoneStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/smallscreen/BaseSmallScreenService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/smallscreen/BaseSmallScreenService;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/BaseSmallScreenService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService$a;->a:Lcom/tencent/av/smallscreen/BaseSmallScreenService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService$a;->a:Lcom/tencent/av/smallscreen/BaseSmallScreenService;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->x(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
