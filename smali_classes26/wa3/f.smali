.class public final synthetic Lwa3/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/editor/export/compress/c;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/tav/core/ExportConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/editor/export/compress/c;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwa3/f;->d:Lcom/tencent/mobileqq/wink/editor/export/compress/c;

    .line 5
    .line 6
    iput-object p2, p0, Lwa3/f;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lwa3/f;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lwa3/f;->h:Lcom/tencent/tav/core/ExportConfig;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwa3/f;->d:Lcom/tencent/mobileqq/wink/editor/export/compress/c;

    .line 2
    .line 3
    iget-object v1, p0, Lwa3/f;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lwa3/f;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lwa3/f;->h:Lcom/tencent/tav/core/ExportConfig;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->m(Lcom/tencent/mobileqq/wink/editor/export/compress/c;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tav/core/ExportConfig;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
