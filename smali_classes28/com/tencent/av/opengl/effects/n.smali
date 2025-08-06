.class public Lcom/tencent/av/opengl/effects/n;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/av/opengl/effects/o;

.field private b:I

.field public c:I

.field private d:Lcom/tencent/av/opengl/effects/q;


# direct methods
.method public constructor <init>(Lcom/tencent/av/opengl/effects/q;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/n;->a:Lcom/tencent/av/opengl/effects/o;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/av/opengl/effects/n;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/av/opengl/effects/n;->c:I

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/n;->d:Lcom/tencent/av/opengl/effects/q;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/n;->a:Lcom/tencent/av/opengl/effects/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/opengl/effects/o;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/n;->a:Lcom/tencent/av/opengl/effects/o;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/ab;Lcom/tencent/av/opengl/effects/t;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/n;->a:Lcom/tencent/av/opengl/effects/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/opengl/effects/n;->d(Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/ab;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/av/opengl/effects/n;->c:I

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/av/opengl/effects/n;->a:Lcom/tencent/av/opengl/effects/o;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/tencent/av/opengl/effects/o;->d(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/n;->a:Lcom/tencent/av/opengl/effects/o;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/av/opengl/effects/o;->b()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/n;->d:Lcom/tencent/av/opengl/effects/q;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/av/opengl/effects/q;->o:Lcom/tencent/av/utils/ab;

    .line 28
    .line 29
    const-string/jumbo p2, "extraRenderIn"

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/av/utils/ab;->e(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/n;->a:Lcom/tencent/av/opengl/effects/o;

    .line 38
    .line 39
    invoke-virtual {p1, p3, p4, p5}, Lcom/tencent/av/opengl/effects/o;->c(Lcom/tencent/av/opengl/effects/t;II)Lcom/tencent/av/opengl/effects/t;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p4, p0, Lcom/tencent/av/opengl/effects/n;->d:Lcom/tencent/av/opengl/effects/q;

    .line 46
    .line 47
    const/16 p5, 0xb

    .line 48
    .line 49
    invoke-virtual {p4, p5, p3, p1}, Lcom/tencent/av/opengl/effects/q;->e(ILcom/tencent/av/opengl/effects/t;Lcom/tencent/av/opengl/effects/t;)V

    .line 50
    .line 51
    .line 52
    iget p4, p1, Lcom/tencent/av/opengl/effects/t;->a:I

    .line 53
    .line 54
    iput p4, p3, Lcom/tencent/av/opengl/effects/t;->a:I

    .line 55
    .line 56
    iget p4, p1, Lcom/tencent/av/opengl/effects/t;->b:I

    .line 57
    .line 58
    iput p4, p3, Lcom/tencent/av/opengl/effects/t;->b:I

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/av/opengl/effects/t;->b()V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/n;->d:Lcom/tencent/av/opengl/effects/q;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/av/opengl/effects/q;->o:Lcom/tencent/av/utils/ab;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/tencent/av/utils/ab;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public c(Lcom/tencent/av/opengl/effects/t;ZZII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/n;->a:Lcom/tencent/av/opengl/effects/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    if-nez p3, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    if-eqz p2, :cond_2

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget p2, p0, Lcom/tencent/av/opengl/effects/n;->b:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_3
    iget p2, p0, Lcom/tencent/av/opengl/effects/n;->c:I

    .line 23
    .line 24
    :goto_1
    invoke-virtual {v0, p2}, Lcom/tencent/av/opengl/effects/o;->d(I)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/av/opengl/effects/n;->a:Lcom/tencent/av/opengl/effects/o;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/av/opengl/effects/o;->b()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_6

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/av/opengl/effects/n;->d:Lcom/tencent/av/opengl/effects/q;

    .line 36
    .line 37
    iget-object p2, p2, Lcom/tencent/av/opengl/effects/q;->o:Lcom/tencent/av/utils/ab;

    .line 38
    .line 39
    const-string/jumbo p3, "extraRenderOut"

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Lcom/tencent/av/utils/ab;->e(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object p2, p0, Lcom/tencent/av/opengl/effects/n;->a:Lcom/tencent/av/opengl/effects/o;

    .line 48
    .line 49
    invoke-virtual {p2, p1, p4, p5}, Lcom/tencent/av/opengl/effects/o;->c(Lcom/tencent/av/opengl/effects/t;II)Lcom/tencent/av/opengl/effects/t;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_5

    .line 54
    .line 55
    iget-object p4, p0, Lcom/tencent/av/opengl/effects/n;->d:Lcom/tencent/av/opengl/effects/q;

    .line 56
    .line 57
    const/16 p5, 0xc

    .line 58
    .line 59
    invoke-virtual {p4, p5, p1, p2}, Lcom/tencent/av/opengl/effects/q;->e(ILcom/tencent/av/opengl/effects/t;Lcom/tencent/av/opengl/effects/t;)V

    .line 60
    .line 61
    .line 62
    iget p4, p2, Lcom/tencent/av/opengl/effects/t;->a:I

    .line 63
    .line 64
    iput p4, p1, Lcom/tencent/av/opengl/effects/t;->a:I

    .line 65
    .line 66
    iget p4, p2, Lcom/tencent/av/opengl/effects/t;->b:I

    .line 67
    .line 68
    iput p4, p1, Lcom/tencent/av/opengl/effects/t;->b:I

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/av/opengl/effects/t;->b()V

    .line 71
    .line 72
    .line 73
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/n;->d:Lcom/tencent/av/opengl/effects/q;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/av/opengl/effects/q;->o:Lcom/tencent/av/utils/ab;

    .line 76
    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    invoke-virtual {p1, p3}, Lcom/tencent/av/utils/ab;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    return-void
.end method

.method public d(Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/ab;)I
    .locals 0

    .line 1
    iget-object p1, p2, Lcom/tencent/av/opengl/effects/ab;->c:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/av/opengl/effects/ab;->b:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p1, Lcom/tencent/av/business/manager/pendant/PendantItem;->needHMirror:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/n;->a:Lcom/tencent/av/opengl/effects/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/opengl/effects/o;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/av/opengl/effects/o;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/n;->a:Lcom/tencent/av/opengl/effects/o;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public f(Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/ab;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/opengl/effects/n;->d(Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/ab;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/tencent/av/opengl/effects/n;->b:I

    .line 6
    .line 7
    return-void
.end method
