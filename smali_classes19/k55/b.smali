.class public Lk55/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lk55/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Landroid/content/Context;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "PropertiesGrade"

    .line 3
    .line 4
    .line 5
    if-lt p2, p3, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "newVersion is less then oldVersion, onUpgrade error"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo p3, "update settings.properties when version update"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p3, v0}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lk55/b;->b(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
