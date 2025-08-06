.class public final Lcooperation/qqfav/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqfav/c$a;
    }
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/String;

.field public d:J


# direct methods
.method public constructor <init>(JJLandroid/content/ContentValues;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcooperation/qqfav/c;->c:Ljava/lang/String;

    .line 3
    iput-wide p1, p0, Lcooperation/qqfav/c;->d:J

    .line 4
    iput-wide p3, p0, Lcooperation/qqfav/c;->a:J

    .line 5
    iput-object p5, p0, Lcooperation/qqfav/c;->b:Ljava/lang/Object;

    :try_start_0
    const-string/jumbo p1, "entityNickName"

    .line 6
    invoke-virtual {p5, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qqfav/c;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>(JJLjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-wide p1, p0, Lcooperation/qqfav/c;->d:J

    .line 9
    iput-wide p3, p0, Lcooperation/qqfav/c;->a:J

    .line 10
    iput-object p5, p0, Lcooperation/qqfav/c;->b:Ljava/lang/Object;

    .line 11
    iput-object p6, p0, Lcooperation/qqfav/c;->c:Ljava/lang/String;

    return-void
.end method
