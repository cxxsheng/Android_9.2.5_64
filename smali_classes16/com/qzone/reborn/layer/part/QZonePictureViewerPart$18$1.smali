.class Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18;->a(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18$1;->e:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18$1;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18$1;->e:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18$1;->d:Z

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->kb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Z)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18$1;->d:Z

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    const/16 v2, 0x54

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18$1;->e:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/qzone/detail/ui/component/g;->q0(II)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18$1;->e:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/qzone/detail/ui/component/g;->q0(II)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18$1;->e:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$18;->a:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->h:Lcom/qzone/detail/ui/component/g;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->refresh()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
