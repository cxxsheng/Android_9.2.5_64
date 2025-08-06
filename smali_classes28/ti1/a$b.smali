.class public abstract Lti1/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lti1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lti1/a$b;->a:J

    .line 7
    .line 8
    const-string/jumbo v0, "0"

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lti1/a$b;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lti1/a$b;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lti1/a$b;->d:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lti1/a$b;->e:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lti1/a$b;->f:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "RecoglizeMask"

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lti1/a$b;->a:J

    .line 14
    .line 15
    const-string/jumbo v0, "H5Source"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "0"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lti1/a$b;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "version"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lti1/a$b;->c:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, "disablecloud"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    xor-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    iput-boolean v0, p0, Lti1/a$b;->d:Z

    .line 47
    .line 48
    const-string/jumbo v0, "is_from_h5_entry"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, p0, Lti1/a$b;->f:Z

    .line 56
    .line 57
    iput-boolean v1, p0, Lti1/a$b;->e:Z

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lti1/a$b;->b(Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public abstract b(Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V
.end method
