.class final Lcom/qzone/homepage/ui/Facade/d$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/Facade/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# instance fields
.field a:J

.field b:Lcom/qzone/component/cache/database/DbCacheManager;

.field c:Ljava/lang/String;

.field d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/qzone/component/cache/database/a;",
            ">;"
        }
    .end annotation
.end field

.field e:Lg7/a$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qzone/component/cache/database/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/homepage/ui/Facade/d$c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/homepage/ui/Facade/d$c$a;-><init>(Lcom/qzone/homepage/ui/Facade/d$c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/homepage/ui/Facade/d$c;->e:Lg7/a$a;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/d$c;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/qzone/homepage/ui/Facade/d$c;->d:Ljava/lang/Class;

    .line 14
    .line 15
    return-void
.end method
