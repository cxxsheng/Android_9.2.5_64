.class public Lq82/b;
.super Lq82/a;
.source "P"


# instance fields
.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq82/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq82/b;->b:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lq82/a;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq82/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
