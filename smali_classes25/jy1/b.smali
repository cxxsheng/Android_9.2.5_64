.class public final synthetic Ljy1/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Predicate;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljy1/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljy1/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljy1/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ljy1/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/richframework/data/idata/IDataDisplaySurface;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Ljy1/d;->c(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/richframework/data/idata/IDataDisplaySurface;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
