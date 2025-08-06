.class public final synthetic Lcom/tencent/qqnt/freesia_wrapper/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/IFreesiaStringResCallback;

.field public final synthetic e:Lcom/tencent/freesia/UnitedConfig;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IFreesiaStringResCallback;Lcom/tencent/freesia/UnitedConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/freesia_wrapper/b;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IFreesiaStringResCallback;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/freesia_wrapper/b;->e:Lcom/tencent/freesia/UnitedConfig;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/freesia_wrapper/b;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/freesia_wrapper/b;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/freesia_wrapper/b;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/freesia_wrapper/b;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IFreesiaStringResCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/freesia_wrapper/b;->e:Lcom/tencent/freesia/UnitedConfig;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/freesia_wrapper/b;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/freesia_wrapper/b;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/freesia_wrapper/b;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a(Lcom/tencent/qqnt/kernel/nativeinterface/IFreesiaStringResCallback;Lcom/tencent/freesia/UnitedConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
