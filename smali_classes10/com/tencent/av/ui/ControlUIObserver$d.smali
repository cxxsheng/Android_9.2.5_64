.class public Lcom/tencent/av/ui/ControlUIObserver$d;
.super Lcom/tencent/av/ui/ControlUIObserver$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/ControlUIObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static i:Ljava/lang/String;

.field public static j:Z

.field public static k:I


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:I


# direct methods
.method public constructor <init>(JLjava/lang/String;ZI)V
    .locals 2

    .line 1
    const/16 v0, 0x17d4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/ui/ControlUIObserver$c;-><init>(ILandroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/av/ui/ControlUIObserver$a;->c(JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lcom/tencent/av/ui/ControlUIObserver$d;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p4, p0, Lcom/tencent/av/ui/ControlUIObserver$d;->g:Z

    .line 13
    .line 14
    iput p5, p0, Lcom/tencent/av/ui/ControlUIObserver$d;->h:I

    .line 15
    .line 16
    sput-object p3, Lcom/tencent/av/ui/ControlUIObserver$d;->i:Ljava/lang/String;

    .line 17
    .line 18
    sput-boolean p4, Lcom/tencent/av/ui/ControlUIObserver$d;->j:Z

    .line 19
    .line 20
    sput p5, Lcom/tencent/av/ui/ControlUIObserver$d;->k:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mId["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/av/ui/ControlUIObserver$d;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "], mFrom["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/av/ui/ControlUIObserver$d;->h:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "], mSender["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/av/ui/ControlUIObserver$d;->g:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "], seq["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/av/ui/ControlUIObserver$a;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "]"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
