.class public Lxq/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lxq/a;->c(Landroid/os/Bundle;I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static b(Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Lxq/a;->c(Landroid/os/Bundle;I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static c(Landroid/os/Bundle;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "editorType"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-ne p0, p1, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_2
    return v0
.end method

.method public static d(Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lxq/a;->c(Landroid/os/Bundle;I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static e(Landroid/app/Activity;ILandroid/os/Bundle;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x2710

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x2711

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string/jumbo p1, "wrong editor type"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_3
    :goto_0
    const/16 v0, 0x2712

    .line 29
    .line 30
    :goto_1
    new-instance v1, Landroid/content/Intent;

    .line 31
    .line 32
    const-class v2, Lcom/tencent/aelight/camera/aeeditor/AEEditorActivity;

    .line 33
    .line 34
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    new-instance v2, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v2, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    new-instance v2, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    :goto_2
    const-string/jumbo p2, "editorType"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "editorFrom"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, "editor_filter_id"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, p1, p2}, Lxq/a;->f(Landroid/os/Bundle;Landroid/content/Intent;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "editor_text_sticker_id"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, p1, p2}, Lxq/a;->f(Landroid/os/Bundle;Landroid/content/Intent;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, "editor_image_template_id"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, p1, p2}, Lxq/a;->f(Landroid/os/Bundle;Landroid/content/Intent;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "editor_video_template_id"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, p1, p2}, Lxq/a;->f(Landroid/os/Bundle;Landroid/content/Intent;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, "editor_text_id"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, p1, p2}, Lxq/a;->f(Landroid/os/Bundle;Landroid/content/Intent;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p2, "editor_frame_id"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, p1, p2}, Lxq/a;->f(Landroid/os/Bundle;Landroid/content/Intent;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p2, 0x0

    .line 109
    const-string/jumbo p3, "key_is_capsule_button"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {v2, p3, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const/high16 p1, 0x24000000

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private static f(Landroid/os/Bundle;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p0, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    return-void
.end method
