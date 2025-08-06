.class public final Lh41/bz;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lh41/bz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh41/bz;

    .line 2
    .line 3
    invoke-direct {v0}, Lh41/bz;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh41/bz;->m:Lh41/bz;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->p1(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAFAAAABECAMAAAAhiEISAAAA/1BMVEUAAAD/ipn/V2z/fI3/m6f/RFv/b4H/Z3n/SF//UGX/a33/TWL/j5z/oaz/ucH/x87/OFD/XXD/YHP/PFT/P1f/c4T/gZD/eIn/YnX/lqL/kqD/rLb/VGj/pbD/dof/K0T/qbP/MUr/sLr/g5L/hpX/NEz/hZT/s73/vsb/w8v/VGj/Wm7/xs//YHP/ZXf/5uj/0Nb/anz/iJb/zNT/mKT/gI//0tn/kJ3/n6r/prD/rbf/usP/xcv/zNL/09f/c4P/eYn/s73/zNL/y8v/t8D/1Nn/wcj/v8f/u8P/xsz/nKn/3OH/xs3/XXL/qrX/qrX/1tz/Umf/V2v/boD/O1Pws1ZOAAAAVHRSTlMAgcGSatujrtXLqc96Y0Uz6ru35eCejJezcXVUxl6b+1nzT4mG74dLPTj++RHy7F0658Yntc9Cva2lno2DeVPd1pdmCH9wcGJYHYZnUB6McUnu3tKCSDjMAAADyElEQVRYw63Yi1raQBAFYC4K3gBFFLmpKLdooNi0UFCpAgJSvPf9n6WThfVIJtmNfp0H+L/Z2bMTNKCo+2632+l0flH9sKvdbn+36yfVzc3Nb6oLqkajXq+fU52dJR8CqipMK6f7++FwOn24F4lENjai0YOD5M5OKBTKr69vbq6tra6mUru729vb5WLxiOrvi0o0b0slAYYJ3PMAVwEKMaQAjcdgqbIMkphMCtAW12SLAI9eFOBwChBnJpDEvOPMZSmeeXvWbTAYpCGGMUTVmfXgZEpgiUCq/wGal+Qtzpz+MEQJ5gEuhlhUg/HHLQGeLoYIUIjsVso6cLj1EUwLELeCM/sFE49ZAkmU0dYlUQeOp1nRIot2lIMpBYgryQBEEhFtAbIheoOTIYFSBIgzI9r+wGEmk5Ut+oy2EkwAZAvHdYi7GnD0tEIiguNzPxS9QPNqRYCyRQxRGW1vcPbEQR5tPkSAvEESs/LM+iWbUoOJkRJEEh1nBsiuJAYQz3lPDlGVxHMX7/46RiCG6PtL5QXOxgIULQbdlizOjCEqQJManIMZth+8QCTRBWyOCgR6DhHBIZAN0Q3sFwiMoUP+nBFtP6A1OiZRgPw56/cDB3tjAaqj7TlEDpp3xwCxH5TRBljmYKufEyCJiufMz+wJ9ie5YzZE318qDlr9HMAv7IeyE+xNbJAFx+eS5aDZP8mR6AHyT19IBzYnJyd2iwCF6P9HmATRIEDsBxmctGcS8Zupvnwl4yqBbIh+lywHe7NqdXmIWT5EIeJWVKA5jlfRIrsVth/QIoa4BDZn8TgDnTsxonrOy+CgF1+AOR5t/XPmoCVADNFzP+DMaNENfCZPDrGA4GyRCJANEWd2gvfUoBBdh1jh+0EHNlu1dzCn2Q/ePzwBDp5rBOJWeLSVSeSg9WxIkD3noH6IEmxgVTepQ7twK19YsgDNllGTZ0aH7Mxp3RDfQaOZINFxzTG/0ebgoJUAiFtxGWJaNUSAVnMO2iSBLIm+/xxoyAYNAg3cCsAVgD4+9xI0qUHRIgcz+iWbl7cC0DAEaLjeCoHKJObRogTNlu3hVlyjrU8iQLoSUTUj7pLEz0Q7JcDBwjPYEB2/ZE8BRjySeCEW1xxkSURwXKKN/UCiAzTIki3yIQLkSeRL9kJmhp+Z30pFmUSAFjpkz1m/ZDk4EB6GqPv08b8jkUQCcSUASfTY2vPgHCqeM4HgXM782Wi/RgImTowW/e6HqACRxNe3h4DV6n37WH+o7qiu7bqy69KuW6ouVYdq8S/UNvsX6lvkIfAPYsJOxCVuYBsAAAAASUVORK5CYII="

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
