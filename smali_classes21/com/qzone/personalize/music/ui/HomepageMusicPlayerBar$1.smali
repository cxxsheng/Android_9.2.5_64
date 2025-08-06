.class Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->Q(Ljava/util/List;ZIBBIIB)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:B

.field final synthetic e:I

.field final synthetic f:B

.field final synthetic h:B

.field final synthetic i:Ljava/util/List;

.field final synthetic m:I

.field final synthetic this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;BIBBLjava/util/List;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 2
    .line 3
    iput-byte p2, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;->d:B

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;->e:I

    .line 6
    .line 7
    iput-byte p4, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;->f:B

    .line 8
    .line 9
    iput-byte p5, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;->h:B

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;->i:Ljava/util/List;

    .line 12
    .line 13
    iput p7, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;->m:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Ls5/a;->g(J)Lq6/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 20
    .line 21
    iget-byte v0, v0, Lq6/a;->wifiAutoPlayFlag:B

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->B(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;B)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 28
    .line 29
    iget-byte v1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;->d:B

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->B(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;B)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 35
    .line 36
    iget v1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;->e:I

    .line 37
    .line 38
    iget-byte v2, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;->f:B

    .line 39
    .line 40
    iget-byte v3, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;->h:B

    .line 41
    .line 42
    invoke-static {v1, v2, v3}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->I(III)B

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v0, v1}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->A(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;B)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 50
    .line 51
    iget v1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;->e:I

    .line 52
    .line 53
    iput v1, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->e:I

    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;->i:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->y(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->s(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->s(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 82
    .line 83
    iget v1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;->m:I

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->C(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$1;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->D(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
