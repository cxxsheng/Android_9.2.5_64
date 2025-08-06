.class public Loicq/wlogin_sdk/report/c/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Loicq/wlogin_sdk/report/c/a;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Loicq/wlogin_sdk/report/c/a;->e:Z

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Loicq/wlogin_sdk/report/c/a;->g:Ljava/util/HashMap;

    .line 15
    .line 16
    iput-object p1, p0, Loicq/wlogin_sdk/report/c/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Loicq/wlogin_sdk/report/c/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Loicq/wlogin_sdk/report/c/a;->c:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Loicq/wlogin_sdk/report/c/a;
    .locals 0

    .line 1
    iput-object p1, p0, Loicq/wlogin_sdk/report/c/a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Loicq/wlogin_sdk/report/c/a;
    .locals 1

    .line 2
    iget-object v0, p0, Loicq/wlogin_sdk/report/c/a;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
