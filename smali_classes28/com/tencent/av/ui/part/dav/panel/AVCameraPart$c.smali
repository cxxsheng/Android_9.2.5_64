.class Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->c9(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$c;->e:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$c;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$c;->e:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->b9()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$c;->e:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p2, v0}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->V8(Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v1, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$c;->e:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    const-class v3, Llw/k;

    .line 33
    .line 34
    invoke-virtual {p2, v3, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Llw/k;

    .line 39
    .line 40
    invoke-interface {p2}, Llw/k;->h()V

    .line 41
    .line 42
    .line 43
    iget-wide v1, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$c;->d:J

    .line 44
    .line 45
    const v3, 0x1ffffff

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, v1, v2, v3}, Llw/k;->updateBtn(JI)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-boolean v0, p2, Lcom/tencent/av/app/SessionInfo;->C1:Z

    .line 60
    .line 61
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
