.class public Lc/t/m/g/u$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc/t/m/g/u$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lc/t/m/g/u$b;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lc/t/m/g/u;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lc/t/m/g/u$b$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lc/t/m/g/u$b$a;-><init>(Lc/t/m/g/u$b;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "https://cs.map.qq.com/key"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lc/t/m/g/z0;->a(Ljava/lang/String;Ljava/lang/Object;)[B

    .line 17
    .line 18
    .line 19
    return-void
.end method
