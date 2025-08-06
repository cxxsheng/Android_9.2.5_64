.class Lmp4/b$v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmp4/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmp4/b;->onEnterRoom(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lmp4/b;


# direct methods
.method constructor <init>(Lmp4/b;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp4/b$v;->b:Lmp4/b;

    .line 2
    .line 3
    iput-wide p2, p0, Lmp4/b$v;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/trtc/TRTCCloudListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lmp4/b$v;->a:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/tencent/trtc/TRTCCloudListener;->onEnterRoom(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
