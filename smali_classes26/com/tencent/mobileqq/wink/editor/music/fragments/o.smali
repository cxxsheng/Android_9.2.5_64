.class public final synthetic Lcom/tencent/mobileqq/wink/editor/music/fragments/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

.field public final synthetic e:D

.field public final synthetic f:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;DLandroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/o;->d:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/o;->e:D

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/o;->f:Landroid/widget/TextView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/o;->d:Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/o;->e:D

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/fragments/o;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/music/fragments/MusicVolumeControlFragment;->Cg(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;DLandroid/widget/TextView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
