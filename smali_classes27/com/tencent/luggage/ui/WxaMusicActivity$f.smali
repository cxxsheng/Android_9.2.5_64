.class public final Lcom/tencent/luggage/ui/WxaMusicActivity$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/tm/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/ui/WxaMusicActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/ui/WxaMusicActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/ui/WxaMusicActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$f;->a:Lcom/tencent/luggage/ui/WxaMusicActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    .line 1
    new-instance p1, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    iput p2, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/luggage/ui/WxaMusicActivity$f;->a:Lcom/tencent/luggage/ui/WxaMusicActivity;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/luggage/ui/WxaMusicActivity;->a(Lcom/tencent/luggage/ui/WxaMusicActivity;)Lcom/tencent/luggage/ui/WxaMusicActivity$g;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/un/b0;->a(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
