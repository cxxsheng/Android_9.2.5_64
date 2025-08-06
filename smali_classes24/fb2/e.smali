.class public Lfb2/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfb2/e$b;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/Long;


# direct methods
.method constructor <init>(Lfb2/e$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lfb2/e$b;->a:Ljava/lang/String;

    iput-object v0, p0, Lfb2/e;->a:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lfb2/e$b;->b:Ljava/lang/String;

    iput-object v0, p0, Lfb2/e;->b:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lfb2/e$b;->c:Ljava/lang/String;

    iput-object v0, p0, Lfb2/e;->c:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lfb2/e$b;->d:Ljava/lang/String;

    iput-object v0, p0, Lfb2/e;->d:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lfb2/e$b;->e:Ljava/lang/String;

    iput-object v0, p0, Lfb2/e;->e:Ljava/lang/String;

    .line 8
    iget-wide v0, p1, Lfb2/e$b;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lfb2/e;->f:Ljava/lang/Long;

    return-void
.end method

.method synthetic constructor <init>(Lfb2/e$b;Lfb2/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfb2/e;-><init>(Lfb2/e$b;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfb2/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfb2/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfb2/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfb2/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lfb2/e;->f:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method
