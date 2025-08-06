.class Lmp4/b$r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmp4/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmp4/b;->onRecvCustomCmdMsg(Ljava/lang/String;II[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:[B

.field final synthetic e:Lmp4/b;


# direct methods
.method constructor <init>(Lmp4/b;Ljava/lang/String;II[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp4/b$r;->e:Lmp4/b;

    .line 2
    .line 3
    iput-object p2, p0, Lmp4/b$r;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lmp4/b$r;->b:I

    .line 6
    .line 7
    iput p4, p0, Lmp4/b$r;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lmp4/b$r;->d:[B

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/trtc/TRTCCloudListener;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmp4/b$r;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lmp4/b$r;->b:I

    .line 4
    .line 5
    iget v2, p0, Lmp4/b$r;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lmp4/b$r;->d:[B

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/trtc/TRTCCloudListener;->onRecvCustomCmdMsg(Ljava/lang/String;II[B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
