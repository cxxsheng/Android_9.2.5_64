.class Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/newalbum/scale/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->a(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/newalbum/processor/d;

.field final synthetic b:Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$a;->b:Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$a;->a:Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$a;->b:Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "scale photo result: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "; useCache: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$a;->a:Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->x(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    if-nez p3, :cond_2

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$a;->a:Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 54
    .line 55
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$a;->b:Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;

    .line 56
    .line 57
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->n(Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->w(J)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$a;->a:Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 65
    .line 66
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$a;->b:Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;

    .line 67
    .line 68
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->m(Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->v(J)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$a;->a:Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 76
    .line 77
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$a;->b:Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;

    .line 78
    .line 79
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->l(Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->u(J)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$a;->a:Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->s(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$a;->b:Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$a;->a:Lcom/tencent/mobileqq/wink/newalbum/processor/d;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->i(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
