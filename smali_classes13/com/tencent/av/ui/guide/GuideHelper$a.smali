.class Lcom/tencent/av/ui/guide/GuideHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/guide/GuideHelper;->k(JLandroid/content/Context;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/av/ui/guide/GuideHelper;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/guide/GuideHelper;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/guide/GuideHelper$a;->e:Lcom/tencent/av/ui/guide/GuideHelper;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/guide/GuideHelper$a;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "onTouch to hide, seq["

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lcom/tencent/av/ui/guide/GuideHelper$a;->d:J

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "GuideHelper"

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/av/ui/guide/GuideHelper$a;->e:Lcom/tencent/av/ui/guide/GuideHelper;

    .line 35
    .line 36
    iget-wide v0, p0, Lcom/tencent/av/ui/guide/GuideHelper$a;->d:J

    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Lcom/tencent/av/ui/guide/GuideHelper;->a(Lcom/tencent/av/ui/guide/GuideHelper;J)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return p1
.end method
