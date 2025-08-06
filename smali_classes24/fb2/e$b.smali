.class public final Lfb2/e$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfb2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lfb2/e$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lfb2/e$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lfb2/e;
    .locals 2

    .line 1
    new-instance v0, Lfb2/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lfb2/e;-><init>(Lfb2/e$b;Lfb2/e$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public c(Ljava/lang/String;)Lfb2/e$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lfb2/e$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lfb2/e$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lfb2/e$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lfb2/e$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lfb2/e$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lfb2/e$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lfb2/e$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(J)Lfb2/e$b;
    .locals 0

    .line 1
    iput-wide p1, p0, Lfb2/e$b;->f:J

    .line 2
    .line 3
    return-object p0
.end method
