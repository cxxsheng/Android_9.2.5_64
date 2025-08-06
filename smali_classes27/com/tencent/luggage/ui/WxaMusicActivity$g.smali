.class public final Lcom/tencent/luggage/ui/WxaMusicActivity$g;
.super Lcom/tencent/luggage/wxa/un/b0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/ui/WxaMusicActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/tencent/luggage/ui/WxaMusicActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/ui/WxaMusicActivity;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$g;->e:Lcom/tencent/luggage/ui/WxaMusicActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Landroid/os/Message;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$g;->e:Lcom/tencent/luggage/ui/WxaMusicActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/luggage/ui/WxaMusicActivity;->d(Lcom/tencent/luggage/ui/WxaMusicActivity;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
