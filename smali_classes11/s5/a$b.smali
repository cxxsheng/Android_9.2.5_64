.class final Ls5/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field a:J

.field b:Lcom/qzone/component/cache/database/DbCacheManager;

.field c:Ljava/lang/String;

.field d:Lg7/a$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls5/a$b$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ls5/a$b$a;-><init>(Ls5/a$b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls5/a$b;->d:Lg7/a$a;

    .line 10
    .line 11
    iput-object p1, p0, Ls5/a$b;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method
