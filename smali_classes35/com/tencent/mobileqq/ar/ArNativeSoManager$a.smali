.class Lcom/tencent/mobileqq/ar/ArNativeSoManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/arengine/ae$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ArNativeSoManager;->k(Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/mobileqq/ar/arengine/ae$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ar/arengine/ae$e;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/ar/arengine/ae$d;

.field final synthetic d:Lcom/tencent/mobileqq/ar/ArNativeSoManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ArNativeSoManager;Lcom/tencent/mobileqq/ar/arengine/ae$e;Ljava/lang/String;Lcom/tencent/mobileqq/ar/arengine/ae$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager$a;->d:Lcom/tencent/mobileqq/ar/ArNativeSoManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager$a;->a:Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager$a;->c:Lcom/tencent/mobileqq/ar/arengine/ae$d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager$a;->c:Lcom/tencent/mobileqq/ar/arengine/ae$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/ar/arengine/ae$d;->a(JJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager$a;->c:Lcom/tencent/mobileqq/ar/arengine/ae$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/arengine/ae$d;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c(ZLcom/tencent/mobileqq/ar/arengine/ae$e;)V
    .locals 4
    .param p2    # Lcom/tencent/mobileqq/ar/arengine/ae$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "downloadSoRes onARResourceDownloadComplete. result = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ", name = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager$a;->a:Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/ae$e;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, ", filename = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager$a;->a:Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/ae$e;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", url = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager$a;->a:Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/ae$e;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string/jumbo v0, "AREngine_ArNativeSoManager"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager$a;->d:Lcom/tencent/mobileqq/ar/ArNativeSoManager;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager$a;->a:Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 70
    .line 71
    iget-object v3, v2, Lcom/tencent/mobileqq/ar/arengine/ae$e;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/arengine/ae$e;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p2, v3, v2}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->a(Lcom/tencent/mobileqq/ar/ArNativeSoManager;Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_0

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager$a;->d:Lcom/tencent/mobileqq/ar/ArNativeSoManager;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager$a;->a:Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 84
    .line 85
    iget-object p2, p2, Lcom/tencent/mobileqq/ar/arengine/ae$e;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->b(Lcom/tencent/mobileqq/ar/ArNativeSoManager;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "downloadSoRes failed. checkFileValid failed."

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager$a;->a:Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 98
    .line 99
    iget-object p2, p2, Lcom/tencent/mobileqq/ar/arengine/ae$e;->e:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager$a;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_1

    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager$a;->d:Lcom/tencent/mobileqq/ar/ArNativeSoManager;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager$a;->a:Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ae$e;->e:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/arengine/ae$e;->d:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/ae$e;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p2, v1, v2, v0}, Lcom/tencent/mobileqq/ar/ArNativeSoManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager$a;->c:Lcom/tencent/mobileqq/ar/arengine/ae$d;

    .line 123
    .line 124
    if-eqz p2, :cond_2

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager$a;->a:Lcom/tencent/mobileqq/ar/arengine/ae$e;

    .line 127
    .line 128
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/ar/arengine/ae$d;->c(ZLcom/tencent/mobileqq/ar/arengine/ae$e;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArNativeSoManager$a;->c:Lcom/tencent/mobileqq/ar/arengine/ae$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/arengine/ae$d;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
