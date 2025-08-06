.class public Ljq/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/Long;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Ljq/a;


# direct methods
.method public constructor <init>(Ljq/a;Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljq/a$a;->c:Ljq/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ljq/a$a;->a:Ljava/lang/Long;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljq/a$a;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Ljq/a$a;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ljq/a$a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Ljq/a$a;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Ljq/a$a;->a:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method
