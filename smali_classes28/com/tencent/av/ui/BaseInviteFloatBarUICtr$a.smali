.class Lcom/tencent/av/ui/BaseInviteFloatBarUICtr$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr$a;->a:Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr$a;->a:Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->n:Lcom/tencent/av/ui/VideoInviteFloatBar;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lcom/tencent/av/ui/VideoInviteFloatBar;->e(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method
