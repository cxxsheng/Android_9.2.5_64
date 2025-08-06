.class public Loicq/wlogin_sdk/report/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loicq/wlogin_sdk/report/a$a;,
        Loicq/wlogin_sdk/report/a$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Loicq/wlogin_sdk/report/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Loicq/wlogin_sdk/report/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Loicq/wlogin_sdk/report/a;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Loicq/wlogin_sdk/report/a;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(IJJJ)V
    .locals 3

    .line 1
    new-instance v0, Loicq/wlogin_sdk/report/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Loicq/wlogin_sdk/report/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Loicq/wlogin_sdk/report/a$a;->b:J

    .line 11
    .line 12
    iput p1, v0, Loicq/wlogin_sdk/report/a$a;->a:I

    .line 13
    .line 14
    iput-wide p2, v0, Loicq/wlogin_sdk/report/a$a;->c:J

    .line 15
    .line 16
    iput-wide p4, v0, Loicq/wlogin_sdk/report/a$a;->d:J

    .line 17
    .line 18
    iput-wide p6, v0, Loicq/wlogin_sdk/report/a$a;->e:J

    .line 19
    .line 20
    iget-object p1, p0, Loicq/wlogin_sdk/report/a;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
