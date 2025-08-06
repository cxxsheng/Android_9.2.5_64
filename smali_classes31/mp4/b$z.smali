.class Lmp4/b$z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmp4/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmp4/b;->onSetMixTranscodingConfig(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lmp4/b;


# direct methods
.method constructor <init>(Lmp4/b;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp4/b$z;->c:Lmp4/b;

    .line 2
    .line 3
    iput p2, p0, Lmp4/b$z;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lmp4/b$z;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/trtc/TRTCCloudListener;)V
    .locals 2

    .line 1
    iget v0, p0, Lmp4/b$z;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lmp4/b$z;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/tencent/trtc/TRTCCloudListener;->onSetMixTranscodingConfig(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
