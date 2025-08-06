.class Lcom/android/volley/toolbox/ImageLoader$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/android/volley/toolbox/i;


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/android/volley/toolbox/i;->b(Lcom/android/volley/toolbox/i;)Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/android/volley/toolbox/i$a;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/android/volley/toolbox/i$a;->b(Lcom/android/volley/toolbox/i$a;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/android/volley/toolbox/i$b;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/android/volley/toolbox/i$b;->a(Lcom/android/volley/toolbox/i$b;)Lcom/android/volley/toolbox/i$c;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v2}, Lcom/android/volley/toolbox/i$a;->c()Lcom/android/volley/VolleyError;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    invoke-static {v2}, Lcom/android/volley/toolbox/i$a;->a(Lcom/android/volley/toolbox/i$a;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v4, v5}, Lcom/android/volley/toolbox/i$b;->b(Lcom/android/volley/toolbox/i$b;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Lcom/android/volley/toolbox/i$b;->a(Lcom/android/volley/toolbox/i$b;)Lcom/android/volley/toolbox/i$c;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-interface {v5, v4, v6}, Lcom/android/volley/toolbox/i$c;->a(Lcom/android/volley/toolbox/i$b;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {v4}, Lcom/android/volley/toolbox/i$b;->a(Lcom/android/volley/toolbox/i$b;)Lcom/android/volley/toolbox/i$c;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v2}, Lcom/android/volley/toolbox/i$a;->c()Lcom/android/volley/VolleyError;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v4, v5}, Lcom/android/volley/h$a;->onErrorResponse(Lcom/android/volley/VolleyError;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-static {v0}, Lcom/android/volley/toolbox/i;->b(Lcom/android/volley/toolbox/i;)Ljava/util/HashMap;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v0}, Lcom/android/volley/toolbox/i;->c(Lcom/android/volley/toolbox/i;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 95
    .line 96
    .line 97
    return-void
.end method
