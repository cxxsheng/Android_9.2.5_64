.class public abstract Lxi1/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lxi1/d;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lxi1/d;->d:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 5
    iput-object p1, p0, Lxi1/d;->d:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxi1/d;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
