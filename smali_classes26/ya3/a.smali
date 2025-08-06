.class public final synthetic Lya3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/extractor/ExtractorUtils$IExtractErrorListener;


# instance fields
.field public final synthetic a:Lya3/b;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lya3/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lya3/a;->a:Lya3/b;

    .line 5
    .line 6
    iput-object p2, p0, Lya3/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lya3/a;->a:Lya3/b;

    .line 2
    .line 3
    iget-object v1, p0, Lya3/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lya3/b;->m(Lya3/b;Ljava/lang/String;ILjava/lang/Throwable;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
