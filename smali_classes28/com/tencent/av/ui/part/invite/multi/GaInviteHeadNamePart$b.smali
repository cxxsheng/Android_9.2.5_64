.class Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$b;->a:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$b;->a:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->j9(Landroid/graphics/Bitmap;I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$b;->a:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->R8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)Landroid/widget/TextView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$b;->a:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->R8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$b;->a:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->Z8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$b;->a:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->S8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$b;->a:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->Y8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)[J

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    move-object v3, p2

    .line 49
    invoke-static/range {v1 .. v6}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->Dg(Lcom/tencent/av/app/VideoAppInterface;Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;[J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$b;->a:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->R8(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)Landroid/widget/TextView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return p1
.end method
