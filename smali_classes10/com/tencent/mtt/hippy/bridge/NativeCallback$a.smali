.class public Lcom/tencent/mtt/hippy/bridge/NativeCallback$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/bridge/NativeCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:J

.field private final b:Lcom/tencent/mtt/hippy/bridge/NativeCallback;

.field private final c:Landroid/os/Message;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/bridge/NativeCallback;JLandroid/os/Message;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lcom/tencent/mtt/hippy/bridge/NativeCallback$a;->a:J

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/NativeCallback$a;->b:Lcom/tencent/mtt/hippy/bridge/NativeCallback;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mtt/hippy/bridge/NativeCallback$a;->c:Landroid/os/Message;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mtt/hippy/bridge/NativeCallback$a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mtt/hippy/bridge/NativeCallback$a;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/NativeCallback$a;->b:Lcom/tencent/mtt/hippy/bridge/NativeCallback;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mtt/hippy/bridge/NativeCallback$a;->a:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mtt/hippy/bridge/NativeCallback$a;->c:Landroid/os/Message;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mtt/hippy/bridge/NativeCallback$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mtt/hippy/bridge/NativeCallback$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mtt/hippy/bridge/NativeCallback;->Call(JLandroid/os/Message;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
