.class public Lcom/qzone/proxy/feedcomponent/util/m;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)B
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p0, v0, :cond_5

    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    if-eq p0, v0, :cond_4

    .line 7
    .line 8
    const/16 v0, 0x40

    .line 9
    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/16 v0, 0x80

    .line 13
    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/16 v0, 0x200

    .line 17
    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x400

    .line 21
    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/16 p0, 0xa

    .line 27
    .line 28
    return p0

    .line 29
    :cond_1
    const/16 p0, 0x9

    .line 30
    .line 31
    return p0

    .line 32
    :cond_2
    const/16 p0, 0x8

    .line 33
    .line 34
    return p0

    .line 35
    :cond_3
    const/4 p0, 0x3

    .line 36
    return p0

    .line 37
    :cond_4
    const/4 p0, 0x6

    .line 38
    return p0

    .line 39
    :cond_5
    return v0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p0, v0, :cond_5

    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    if-eq p0, v0, :cond_4

    .line 7
    .line 8
    const/16 v0, 0x40

    .line 9
    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/16 v0, 0x80

    .line 13
    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/16 v0, 0x200

    .line 17
    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x400

    .line 21
    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo p0, "\u6240\u6709\u4eba\u53ef\u89c1"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string/jumbo p0, "\u5171\u540c\u597d\u53cb\u53ef\u89c1"

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    const-string/jumbo p0, "\u597d\u53cb\u5708\u53ef\u89c1"

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    const-string/jumbo p0, "\u90e8\u5206\u597d\u53cb\u4e0d\u53ef\u89c1"

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    const-string/jumbo p0, "\u4ec5\u81ea\u5df1\u53ef\u89c1"

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    const-string/jumbo p0, "\u90e8\u5206\u597d\u53cb\u53ef\u89c1"

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_5
    const-string/jumbo p0, "QQ\u597d\u53cb\u53ef\u89c1"

    .line 49
    .line 50
    .line 51
    return-object p0
.end method
