.class Le82/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le82/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field final synthetic c:Le82/a;


# direct methods
.method public constructor <init>(Le82/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le82/a$a;->c:Le82/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Le82/a$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Le82/a$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
