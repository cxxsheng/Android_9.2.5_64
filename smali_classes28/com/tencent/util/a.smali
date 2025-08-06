.class public final synthetic Lcom/tencent/util/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqs/e;


# instance fields
.field public final synthetic a:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/util/a;->a:Ljava/io/File;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/util/a;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/util/AutoSaveUtils$1;->a(Ljava/io/File;ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
