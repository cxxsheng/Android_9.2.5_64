.class public Lyy/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyy/c$a;,
        Lyy/c$b;,
        Lyy/c$c;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Lyy/c$c;

.field private e:LUserGrowth/stNotifyMsg;

.field private f:Lyy/c$b;

.field private g:Lyy/c$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "message"

    .line 2
    iput-object v0, p0, Lyy/c;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILyy/c$c;Lyy/c$b;LUserGrowth/stNotifyMsg;Lyy/c$a;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "message"

    .line 4
    iput-object v0, p0, Lyy/c;->c:Ljava/lang/String;

    .line 5
    iput p1, p0, Lyy/c;->a:I

    .line 6
    iput p2, p0, Lyy/c;->b:I

    .line 7
    iput-object p3, p0, Lyy/c;->d:Lyy/c$c;

    .line 8
    iput-object p5, p0, Lyy/c;->e:LUserGrowth/stNotifyMsg;

    .line 9
    iput-object p4, p0, Lyy/c;->f:Lyy/c$b;

    .line 10
    iput-object p6, p0, Lyy/c;->g:Lyy/c$a;

    return-void
.end method


# virtual methods
.method public a()LUserGrowth/stNotifyMsg;
    .locals 1

    .line 1
    iget-object v0, p0, Lyy/c;->e:LUserGrowth/stNotifyMsg;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lyy/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lyy/c;->g:Lyy/c$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lyy/c$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lyy/c;->f:Lyy/c$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lyy/c$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lyy/c;->d:Lyy/c$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyy/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lyy/c;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lyy/c;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyy/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
