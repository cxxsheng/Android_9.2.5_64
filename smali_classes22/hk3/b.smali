.class public final synthetic Lhk3/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lhk3/c;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;


# direct methods
.method public synthetic constructor <init>(Lhk3/c;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhk3/b;->d:Lhk3/c;

    .line 5
    .line 6
    iput p2, p0, Lhk3/b;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lhk3/b;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lhk3/b;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lhk3/b;->i:Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhk3/b;->d:Lhk3/c;

    .line 2
    .line 3
    iget v1, p0, Lhk3/b;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lhk3/b;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lhk3/b;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lhk3/b;->i:Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lhk3/c;->a(Lhk3/c;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
