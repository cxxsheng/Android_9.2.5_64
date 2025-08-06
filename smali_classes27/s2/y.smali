.class public Ls2/y;
.super Lo2/z;
.source "P"


# direct methods
.method public static b()V
    .locals 5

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
    const-string/jumbo v2, "Integer"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    iput v4, v1, Lv2/b;->c:I

    .line 17
    .line 18
    const-string/jumbo v4, "index"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lv2/b;

    .line 25
    .line 26
    const-string/jumbo v4, "Float"

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v4, v3}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "distance"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v1, Lv2/b;

    .line 39
    .line 40
    invoke-direct {v1, v2, v3}, Lv2/b;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "takeUpTime"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object v1, Lo2/o;->a:Ljava/util/Map;

    .line 50
    .line 51
    const/16 v2, 0x2713

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void
.end method
