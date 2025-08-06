.class Ld12/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld12/b;->E(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Ld12/b;


# direct methods
.method constructor <init>(Ld12/b;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld12/b$d;->e:Ld12/b;

    .line 2
    .line 3
    iput-wide p2, p0, Ld12/b$d;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "handleEnterRoomFailed retry."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "QGL.QQGuildLiveAudienceRoomMgr"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ld12/b$d;->e:Ld12/b;

    .line 12
    .line 13
    iget-wide v0, p0, Ld12/b$d;->d:J

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Ld12/b;->d(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
