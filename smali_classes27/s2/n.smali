.class public Ls2/n;
.super Lo2/n;
.source "P"


# direct methods
.method public static b()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lv2/b;

    .line 7
    .line 8
    const-string/jumbo v2, "Float"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const v2, -0x7fffffff

    .line 16
    .line 17
    .line 18
    iput v2, v1, Lv2/b;->c:I

    .line 19
    .line 20
    const-string/jumbo v2, "elevation"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lo2/o;->a:Ljava/util/Map;

    .line 27
    .line 28
    const/16 v2, 0x1f8

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method
