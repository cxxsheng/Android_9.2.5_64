.class public Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardTagLayer;
.super Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/content/Context;FFIILcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 3
    .line 4
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardTagLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x7

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v0

    .line 22
    .line 23
    aput-object p1, v3, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v3, p1

    .line 52
    .line 53
    const/4 p1, 0x6

    .line 54
    aput-object p6, v3, p1

    .line 55
    .line 56
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1, p6}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardTagLayer;->createBackgroundLayer(Landroid/content/Context;Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1, p6}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardTagLayer;->createTextLayer(Landroid/content/Context;Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private createBackgroundLayer(Landroid/content/Context;Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBitmapLayer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBitmapLayer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0xe

    .line 13
    .line 14
    invoke-static {p1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string/jumbo v2, "iVBORw0KGgoAAAANSUhEUgAAAEgAAAAqCAYAAAAQ0R0WAAAACXBIWXMAACE4AAAhOAFFljFgAAAAAXNSR0IArs4c6QAAAARnQU1BAACxjwv8YQUAAAEwSURBVHgB7drNTcMwGMbx5w2Cc9ggI7ABI8AGwAY98nGIe0DiBhvACLABTAAjZISei5B53VZqldh+Bsjzk1JFcU9/OXUl23AfI+bGsPLPH78+cIx3BBvKX51joDHDm4da5kI1ECDiGmt84y4uxkMKtNf6THr2N6o/fKhAU+FwJilQjqFHiF26VaC8Fr94TTdaxWpOcKoZVLPGQoFqDOcKVBPRKVCdAjEKRCgQoUCEAhEKRCgQoUCEAhEKRCgQoUCEAhEKRCgQoUCEAhEKRCgQkQINkKLGtzYGSFHjWxtfkKLGt1dfIEUNgq38NfuEZG1XsT/c7M7tycg20NPmbN4SMrH/H/Ro6bdIkUZs8uRhc/ys99WthWQCJbex85Hg1xVmzqqjKdQRLv3uwq+zOc6qf0QrNSFnzM4GAAAAAElFTkSuQmCC"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromBase64StringSafe(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;->setBitmap(Landroid/graphics/Bitmap;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardAnimationHelper;->getThemeColor(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;->setTintColor(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method private createTextLayer(Landroid/content/Context;Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBitmapLayer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBitmapLayer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0xe

    .line 13
    .line 14
    invoke-static {p1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getStyleType()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    const-string/jumbo p2, "iVBORw0KGgoAAAANSUhEUgAAAEgAAAAqCAYAAAAQ0R0WAAAACXBIWXMAACE4AAAhOAFFljFgAAAAAXNSR0IArs4c6QAAAARnQU1BAACxjwv8YQUAAAKRSURBVHgB7ZjRcdswDIbhXt+rDapOYG8QdYK6E9gbNBu02SCZoNcJkg2sTlBnAisbeAOXqKnzXxi0RBrK5QHfHU8kCFICAoCMiRzHcRzHcRzHeSUOh8MytF1sjwPzu0tziXYfWiVkP5T33AqdpaLzCPN/KJP3VEYVWh37dXhxM5vN2sT8pbUpPoT99mFfAt2Foncj9mpCexI6Nei0lMk7smFJ07CF/lyZrwfGDDr2mTIpjSDJilOA/+qUzydF1u/zArIKFTgF6TyqbhQdZEuZWEUQf8iaCghO7ZTWOwgN4ppUw1hLuUo4Rep0lImVg5gvZE8rxinjO+g3CX0SdXIUlg5quFiTIRxNdEo3Bp1SQ79NyFE/O70YSwcxUxRrNKyGPhbtu4Qc9bGejcbaQSulMF4Lnjwfod9Hx1ZEWpPQb6kAq1OspeOHVfT/Bw4SHLoRon0w+CuMzyIorFnQqb68gF5Dx3tZFQt9ldhnNFYRhCH+jfJoRJMnj5ZiNcja+HxW9N5GDYqnA4b4nIwIe2sO0gxHvYW4EnSFdzSzFGMeQvse+znF+rMYa4aw8f+cEg2fizl8UtTtYJx9g+6xdNA9nRxUj1008m7CBvZRs4D99xAZHeizA9FhRenFmJ1i8UNbmgaZZgspj+/v4hCdKNdnYX3M39E0oIEr6P8Wev2YTy/8v6yjQkwdJIq1JbK+aHI5buJzLwp9FtYRxDyQMSJ9ECnTHFHsHMaySPdgsR5E+6WQjrfjJyHj9KlhrEWG5oziE6yYYNT6ACjzm9S8XJvgp7LnrdDZJL5tJ/TWdAVTpBhjnmZ0nk6pyBgTVaMpTTF+6aUTq70wP7S21xnas02s/UXgvGsKtOM4juM4juM4pfwFKhiEnbyBzEgAAAAASUVORK5CYII="

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getStyleType()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x2

    .line 34
    const-string/jumbo v4, "iVBORw0KGgoAAAANSUhEUgAAAEgAAAAqCAYAAAAQ0R0WAAAACXBIWXMAACE4AAAhOAFFljFgAAAAAXNSR0IArs4c6QAAAARnQU1BAACxjwv8YQUAAAHHSURBVHgB7ZiLUcMwDIYVjgHCBLgTkA1IJgAmIBswQsMEdIO2E9ANgA1ggmaEMEGQrs6dIpoH5GFD9d2ptS03Pf8n2Y4AFEVRFEVRFOUvUJZliGbgP0ELQtszi4R/xXzrhmfEaC9lHeqnR+bte1oEAzmH8TCsHQpfyPxG/hAXssSvDL4Tk6H/MgiCx4b/aiOEgZyBY2w6ZWK4EP2MIgcc4FwgZCn6CUbLBX4voC7UPX2g79X6KtuxOdL3DgMZM8V+C98nNlYAEiLHqNli88H64moS+ao2zvnkD+O+MfAhgrhAH8LHI8CAA5wKREe6GMrb+i6Of9cRJAUqwDN8SLE2cnDMVJv0M6YDj4a+95GuCDIws2hTCRRCP1GM6GuKCbwTRDKVQHfQfJnjSIEGvxqMzVQpVrRd5loIO/qzR5zvp9jJCyQXbH44f3KcCoRpSAvmizZiSnRk/qz4kGL8feta+K4a5s2GDwK9sTYVx9Zot2hP2E+ZbwsO8KHcsYJDrcfYfgp1YYgcmq8Kk+I8guy+kkDzKwSNJ2PXefoyVgTRInnNOBf+HRuTvqrItbAF+hs4HO80RvWhTcfm3PpsRVEURVEURVFc8AWVoNrHKgC5wwAAAABJRU5ErkJggg=="

    .line 35
    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    :cond_1
    move-object p2, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getStyleType()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/4 v2, 0x3

    .line 46
    if-ne p2, v2, :cond_1

    .line 47
    .line 48
    const-string/jumbo p2, "iVBORw0KGgoAAAANSUhEUgAAAEgAAAAqCAYAAAAQ0R0WAAAACXBIWXMAACE4AAAhOAFFljFgAAAAAXNSR0IArs4c6QAAAARnQU1BAACxjwv8YQUAAAHkSURBVHgB7ZjhUcMwDIVVjv90hDAB3YAyATABjNARygZlAlZgg5oNygTNBnSDYIGdPozjpOfg6A59d75zFMU5v0qyGiJFURRFURRFUSagaZqtHXs37np8V+C7dbY52HhsOp795cPvC+yxsaEMzimfyg1m3uM7B98vZrPZwW6CwH4dPmTvL4Pn6q71IlxQBmckgzeYV5H7ofA7KsQYETQGvOEHN+eUq2xk1XB/ic72nulY5zJiO1AGUgQywfWCjmnEXCV8WwJRR0FEitmNcQThL10FLphi71QQKTWIwbrSRgyfcvQdUR5DBZEkEEbGomPOFCvQjCSBDMwrmKNA9V/UmRRSijRjYI4nWQX2ZP3xzSdwsGvcUwZiBHINY01HQfxJNugEcyyD65oykZRiTKxhxBQrWn8YSSnGYMN45U6w9ohPNIiem+A6q0lkJArkWdCJx/sAAU9GWophw1jRT4GKNogeUQJxoaZjFHFq4T97QxMgLYIYjBT8vlS8QDMSBYoJUbxB9IxdpG+5wQuNdnNrGo6J2AbVH/vudcS8s+9/palwnzWTgO8azPvEmh/BEqsOv8emnxfKQGKKMSa4nqT+MGOk2DP1f4v2GJgfetZs0yrR37BwT5RmMnEVRVEURVEU5f/yCbAML27/BLcFAAAAAElFTkSuQmCC"

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {p2, v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromBase64StringSafe(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;->setBitmap(Landroid/graphics/Bitmap;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 69
    .line 70
    .line 71
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 72
    .line 73
    invoke-direct {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method
